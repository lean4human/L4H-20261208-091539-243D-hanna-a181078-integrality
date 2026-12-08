import Mathlib.RingTheory.PowerSeries.Exp
import Mathlib.RingTheory.PowerSeries.Substitution

open Finset

/-- The logarithm in A181078, collected along the diagonal of each ordinary degree. -/
noncomputable def hannaA181078Logarithm : PowerSeries ℚ :=
  PowerSeries.mk fun m =>
    ∑ n ∈ Finset.range (m + 1),
      ∑ k ∈ Finset.range (m + 1),
        if 0 < n ∧ n + k = m then
          (((n + k - 1).choose k : ℕ) : ℚ) ^ (n + k - 1) / (n : ℚ)
        else 0

/-- Substitute the logarithm into the rational formal exponential. -/
noncomputable def hannaA181078Series : PowerSeries ℚ :=
  PowerSeries.subst hannaA181078Logarithm (PowerSeries.exp ℚ)

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, ∃ z : ℤ, PowerSeries.coeff m hannaA181078Series = (z : ℚ)
