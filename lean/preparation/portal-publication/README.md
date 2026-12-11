# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Closedness and surjectivity of the uniform matrix product state parametrization

## Original statement

    For a tuple of complex matrices $M=(M_0,\ldots,M_{d-1})$ with $M_a\in\mathbb C^{D\times D}$, define
    $$
    T_{D,d,N}(M)=\sum_{0\le i_0,\ldots,i_{N-1}<d}\operatorname{tr}(M_{i_0}\cdots M_{i_{N-1}})\,e_{i_0}\otimes\cdots\otimes e_{i_{N-1}},
    $$
    where $e_0,\ldots,e_{d-1}$ is the standard basis of $\mathbb C^d$. The same tuple of matrices is used at each site. Let $\mathrm{uMPS}(D,d,N)$ be the image of this map and let $\mathrm{Cyc}^N(\mathbb C^d)$ be the subspace of $(\mathbb C^d)^{\otimes N}$ fixed by cyclic rotation of the tensor factors.
    
    The trace image is constructible, so its Euclidean and Zariski closures agree. The conjecture asserts that for every triple of positive integers $(D,d,N)$ with $D>1$, $d>1$, and $N>2$, if $\mathrm{uMPS}(D,d,N)$ is closed, then
    $$
    \mathrm{uMPS}(D,d,N)=\mathrm{Cyc}^N(\mathbb C^d).
    $$

## Source or original work

    Adam Czapliński, Mateusz Michałek and Tim Seynnaeve, Uniform matrix product states from an algebraic geometer’s point of view. See Conjecture Three dot Seven on page nine of the 2019 preprint.

## Definitions and assumptions

    Work over $\mathbb C$. The bond dimension $D$, physical dimension $d$, and number of sites $N$ are positive integers with $D>1$, $d>1$, and $N>2$. Use the usual Euclidean topology of the complex tensor space.
