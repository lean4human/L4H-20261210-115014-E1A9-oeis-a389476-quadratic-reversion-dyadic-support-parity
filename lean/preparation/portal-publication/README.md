# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s dyadic parity conjecture for OEIS A389476

## Original statement

    Let $A(x)=\sum_{n\ge 1}a(n)x^n$ be the formal power series over $\mathbb{Z}$ determined by
    $$A\!\left(x-\frac{A(x)^2}{(1-A(x))^2}\right)=x.$$
    Show that for every integer $n\ge 1$, the coefficient $a(n)$ is odd if and only if there is an integer $m\ge 0$ such that
    $$n=3\cdot 2^m-2 \quad\text{or}\quad n=4\cdot 2^m-2.$$
    These two families together form the sequence OEIS A027383.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A389476 (2025). A389476, COMMENTS, the sentence beginning “Conjecture: a(n) is odd iff n is a term of A027383”. OFFSET (first component) and FORMULA (1) fix the indexing and generating equation.

## Definitions and assumptions

    The series has $A(0)=0$, so $1-A(x)$ is invertible in $\mathbb{Z}[[x]]$ and the argument of the outer $A$ has zero constant term. The equation forces $a(1)=1$. The sequence starts at index $1$.
