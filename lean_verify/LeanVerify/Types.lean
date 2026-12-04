-- Grounded in qmoosa-derivatives-dashboard (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_derivatives_dashboardUnitCostWei : Nat := 100000
def qmoosa_derivatives_dashboardMaxCap : Nat := 10000
def qmoosa_derivatives_dashboardDecimals : Nat := 18
inductive QmoosaDerivativesDashboardErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
