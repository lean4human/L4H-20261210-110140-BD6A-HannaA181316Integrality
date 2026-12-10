# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s all-parameter integrality conjecture for OEIS A181316

## Original statement

    For every integer $q>1$, define the formal power series
    $$A_q(x)=\exp\left(\sum_{n\ge 1}(q-1)\left(\frac{q^n-1}{q-1}\right)^{n-1}\frac{x^n}{n}\right).$$
    Prove that every ordinary coefficient of $A_q(x)$ is an integer, including the constant coefficient. Explicitly, prove
    $$\forall q\in\mathbb{Z},\ q>1,\quad \forall N\in\mathbb{N},\quad [x^N]A_q(x)\in\mathbb{Z}.$$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A181316 (entry dated October 31, 2010), sole COMMENTS conjecture. https://oeis.org/A181316

## Definitions and assumptions

    Work in $\mathbb{Q}[[x]]$. The parameter $q$ is an integer with $q>1$, and the inner sum starts at $n=1$. The sum has zero constant term, so its formal exponential is well defined and has constant coefficient $1$. Here $\mathbb{N}$ includes $0$, and $[x^N]$ extracts the ordinary coefficient of degree $N$.
