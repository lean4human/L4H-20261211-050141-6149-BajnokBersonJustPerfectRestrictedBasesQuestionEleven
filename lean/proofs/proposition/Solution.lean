-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.FiniteGroups.SubsetProducts.BajnokGolayRestrictedBasisRefutation

open D5.S3.FiniteGroups.SubsetProducts.BajnokGolayRestrictedBasisRefutation

theorem wishpool_solution : wishpool_target_prop := by
  refine ⟨GolayGroup, inferInstance, inferInstance, 3, 23, by decide, by decide, ?_⟩
  exact golay_perfect_restricted_basis
