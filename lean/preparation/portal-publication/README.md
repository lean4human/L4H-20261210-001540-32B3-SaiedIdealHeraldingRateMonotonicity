# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Saied–Marshall–Anand–Rieffel Conjecture III.7 on the ideal heralding rate

## Original statement

    Let $h_n(0)$ be the ideal heralding probability of the $n$-photon distillation protocol, given for integers $n>2$ by Eq. (III.9) of the paper.
    
    $$h_n(0)=\left(-\frac{1}{n}\right)^{n-1}(n-1)!\sum_{t=0}^{n-1}(n-t)\frac{(-n)^t}{t!}.$$
    
    Prove that $h_{n+1}(0)<h_n(0)$ for every integer $n\ge 5$ and that $\lim_{n\to\infty}h_n(0)=\frac{1}{4}$.

## Source or original work

    Jason Saied, Jeffrey Marshall, Namit Anand, and Eleanor G. Rieffel, “General protocols for the efficient distillation of indistinguishable photons,” Phys. Rev. Applied 23, 034079 (2025), arXiv:2404.14217v4. Section III.B, PDF p. 14, Conjecture III.7 and Theorem III.5, Eq. (III.9).

## Definitions and assumptions

    The input photons are perfectly indistinguishable. The interferometer is an $n\times n$ unitary with every first-row entry equal to $1/\sqrt{n}$, as in Theorem III.5. The discrete Fourier transform gives such a unitary for every $n>2$. The sequence is specified by the common value in Eq. (III.9).
