# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 506 on the minimum number of circles determined by noncollinear nonconcyclic points

## Original statement

    For each $n\ge 4$, let $m(n)$ be the smallest number of distinct circles determined by an admissible set of $n$ points in the Euclidean plane. The exact minimum is
    
    $$m(n)=\begin{cases}
    8 & n=6,\\
    11 & n=7,\\
    17 & n=8,\\
    1+\binom{n-1}{2}-\left\lfloor\frac{n-1}{2}\right\rfloor & n=4,5\text{ or }n\ge 9.
    \end{cases}$$

## Source or original work

    Liyan Wang, Circles Determined by Planar Point Sets, arXiv version 1 (2026), Definition 1.1 and Theorem 1.2.

## Definitions and assumptions

    An admissible set $P\subset\mathbb{R}^{2}$ has cardinality $n\ge 4$. No line contains all of $P$, and no circle contains all of $P$. A circle is determined by $P$ if it contains at least three points of $P$. Count each such circle once.
