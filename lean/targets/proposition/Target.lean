import Mathlib.RingTheory.PowerSeries.Exp
import Mathlib.RingTheory.PowerSeries.Substitution

noncomputable def HannaA181316Target.logarithm (q : ℤ) : PowerSeries ℚ :=
  PowerSeries.mk fun n => if n = 0 then 0 else
    ((q : ℚ) - 1) * (((q : ℚ) ^ n - 1) / ((q : ℚ) - 1)) ^ (n - 1) / (n : ℚ)

noncomputable def HannaA181316Target.A (q : ℤ) : PowerSeries ℚ :=
  PowerSeries.subst (HannaA181316Target.logarithm q) (PowerSeries.exp ℚ)

def wishpool_target_prop : Prop :=
  ∀ q : ℤ, 1 < q → ∀ N : ℕ, ∃ z : ℤ, PowerSeries.coeff N (HannaA181316Target.A q) = (z : ℚ)
