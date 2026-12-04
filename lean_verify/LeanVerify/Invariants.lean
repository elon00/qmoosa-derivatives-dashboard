import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_derivatives_dashboardSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_derivatives_dashboardMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
