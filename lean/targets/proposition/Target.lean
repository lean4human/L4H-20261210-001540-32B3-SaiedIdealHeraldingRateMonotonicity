import Mathlib

open scoped BigOperators Topology

def saiedIdealHeraldingRateRat (n : ℕ) : ℚ :=
  ((-1 : ℚ) / (n : ℚ)) ^ (n - 1) * ((n - 1).factorial : ℚ) *
    ∑ t ∈ Finset.range n, ((n : ℚ) - (t : ℚ)) * (-(n : ℚ)) ^ t / (t.factorial : ℚ)

noncomputable def saiedIdealHeraldingRate (n : ℕ) : ℝ :=
  (saiedIdealHeraldingRateRat n : ℝ)

def wishpool_target_prop : Prop :=
  (∀ n : ℕ, 5 ≤ n → saiedIdealHeraldingRate (n + 1) < saiedIdealHeraldingRate n) ∧
    Filter.Tendsto saiedIdealHeraldingRate Filter.atTop (𝓝 (1 / 4 : ℝ))
