-- trureturing-ref: 0bfd2147cbda680ea2e9b4872abf86ad8ca7d1e5
import Target
import D5.S3.Quantum.Information.HedgingMajorityThreshold

open D5.S3.Quantum.Information.HedgingMajorityThreshold

theorem wishpool_solution : wishpool_target_prop := by
  intro n k hn hk α θ hα hα' _ _
  have upstream := result n k hn hk α θ hα hα'
  simp only [winAtLeast, gameTensor, outcomeProj, winVec, output, sharedVec, sharedAmp,
    D5.S3.Quantum.Foundation.FiniteKrausChannel.PhyslibLeaf.MatrixMap.of_kraus,
    LinearMap.sum_apply, LinearMap.coe_mk, AddHom.coe_mk, ← mul_assoc] at upstream
  exact upstream
