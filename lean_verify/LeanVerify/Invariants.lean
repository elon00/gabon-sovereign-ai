import LeanVerify.Transitions
namespace LeanVerify
def gabon_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= gabon_sovereign_aiQuotaCap
end LeanVerify
