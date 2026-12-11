import Mathlib

def wishpool_target_prop : Prop :=
  ∀ D d N : ℕ, 1 < D → 1 < d → 2 < N →
    let traceImage : Set ((Fin N → Fin d) → ℂ) :=
      Set.range (fun matrices : Fin d → Matrix (Fin D) (Fin D) ℂ =>
        fun word : Fin N → Fin d =>
          ((List.ofFn (fun k : Fin N => matrices (word k))).prod).trace)
    let cyclicSpace : Set ((Fin N → Fin d) → ℂ) :=
      {tensor | ∀ word : Fin N → Fin d, tensor (word ∘ finRotate N) = tensor word}
    IsClosed traceImage → traceImage = cyclicSpace
