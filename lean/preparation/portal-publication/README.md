# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Containment of OEIS A115805 in A115803 under binary carryless multiplication

## Original statement

    For nonnegative integers $u$ and $k$, let $C(u,k)$ be their binary carryless product (OEIS A048720). Read their binary digits as coefficients of polynomials over $\mathbb{F}_2$, multiply the polynomials, and read the product coefficients as the binary digits of a nonnegative integer.
    
    Is every term of OEIS A115805 also a term of OEIS A115803? Equivalently, does the implication
    $$
    13k=C(29,k)\ \Longrightarrow\ 11k=C(31,k)
    $$
    hold for every nonnegative integer $k$?

## Source or original work

    Antti Karttunen, The On-Line Encyclopedia of Integer Sequences, A115803, CROSSREFS, “A115805 (conjectured subsequence)”. The A115805 CROSSREFS records the same proposed containment.

## Definitions and assumptions

    The same nonnegative integer $k$, including zero, appears in both equalities. The products $13k$ and $11k$ use ordinary multiplication.
