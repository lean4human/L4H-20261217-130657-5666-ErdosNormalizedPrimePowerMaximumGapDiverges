import Mathlib

/-- The sum of the largest powers at most n of the distinct prime factors of n. -/
noncomputable def erdos878PrimePowerSum (n : ℕ) : ℕ :=
  n.primeFactors.sum (fun p => p ^ Nat.log p n)

/-- The maximum number of distinct prime factors among positive integers at most x. -/
noncomputable def erdos878DistinctPrimeCountMaximum (x : ℕ) : ℕ :=
  (Finset.Icc 1 x).sup (fun n => n.primeFactors.card)

/-- The maximum of the prime-power sum among positive integers strictly below x. -/
noncomputable def erdos878PrimePowerMaximum (x : ℕ) : ℕ :=
  (Finset.Ico 1 x).sup erdos878PrimePowerSum

/-- Divergence of the normalized gap in Erdős's equation (17). -/
def wishpool_target_prop : Prop :=
  Filter.Tendsto
    (fun x : ℕ =>
      ((x : ℝ) * (erdos878DistinctPrimeCountMaximum x : ℝ) -
        (erdos878PrimePowerMaximum x : ℝ)) / (x : ℝ))
    Filter.atTop Filter.atTop
