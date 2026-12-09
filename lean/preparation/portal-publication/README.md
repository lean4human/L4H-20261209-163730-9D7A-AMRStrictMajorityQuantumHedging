# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Arunachalam–Molina–Russo conjecture on the strict-majority threshold for perfect quantum hedging

## Original statement

    Alice prepares $n$ copies of the two-qubit state vector
    $$
    u_\alpha=\alpha|00\rangle+\sqrt{1-\alpha^2}|11\rangle.
    $$
    She sends the first qubit of each pair to Bob and retains the second. Bob applies a single joint quantum channel and returns $n$ qubits. Alice measures each returned qubit together with its retained partner using the projective measurement $\{I-P_\theta,P_\theta\}$, where $P_\theta=v_\theta v_\theta^*$ and $v_\theta=\cos\theta\,|00\rangle+\sin\theta\,|11\rangle$. Outcome $P_\theta$ counts as a win for Bob.
    
    For every strict-majority threshold $n/2<k\le n$ and all allowed $\alpha,\theta$, is there a channel that guarantees at least $k$ wins with probability one if and only if $\alpha^2=\cos^2\theta$, the condition for certainty in a single game?

## Source or original work

    Srinivasan Arunachalam, Abel Molina and Vincent Russo, Quantum hedging in two-round prover-verifier interactions, arXiv:1310.7954v5 (2017). Section 5, Discussion, printed and PDF p. 14, third paragraph, numerical conjecture beginning “Based on our current numerical evidence”. The game and parallel repetition are defined in Section 3, p. 5, Eqs. (1)–(4).

## Definitions and assumptions

    Take $n,k\in\mathbb N$ with $n<2k$ and $k\le n$, and parameters $0<\alpha\le1$ and $0\le\theta<2\pi$. Each input and output register is a qubit. Bob can apply any completely positive trace-preserving map jointly to the $n$ received qubits, leaving Alice's retained registers untouched.
