package X;

import androidx.fragment.app.Fragment;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.OdO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49045OdO implements InterfaceC06540Wf {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C49045OdO(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evs(Fragment fragment, boolean z) {
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evt(Fragment fragment, boolean z) {
    }

    @Override // X.InterfaceC06540Wf
    public final void onBackStackChanged() {
        C36481uQ c36481uQ;
        C48946OaR A00;
        switch (this.$t) {
            case 0:
                AbstractC213519w.A1U(this.A00);
                break;
            case 1:
                C0W c0w = (C0W) this.A00;
                if (c0w.getChildFragmentManager().A0a(AbstractC23092Baa.A00(374)) == null && C0W.A04(c0w)) {
                    Fragment fragment = c0w.mParentFragment;
                    if ((fragment instanceof C36481uQ) && (c36481uQ = (C36481uQ) fragment) != null) {
                        c36481uQ.A1w(false);
                    }
                    c0w.getChildFragmentManager().A1N(this);
                    break;
                }
                break;
            default:
                C47289Nke c47289Nke = (C47289Nke) this.A00;
                A00 = C48946OaR.A00(null, null, null, null, AbstractC45133MnC.A0m(((AbstractC47299Nko) c47289Nke).A02), new OX2(c47289Nke.getChildFragmentManager().A0T() == 1 ? EnumC106775Ua.A11 : EnumC106775Ua.A0v, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, new C50796PNo(c47289Nke, 19), 2132029811), null, null, null, null, OYS.A00.A03(c47289Nke.requireContext(), AbstractC45133MnC.A0m(((AbstractC47299Nko) c47289Nke).A02).A0F, AbstractC45133MnC.A1G(c47289Nke, 6), AbstractC213719y.A1Z(c47289Nke.A0C) && (c47289Nke.getChildFragmentManager().A0X(2131430310) instanceof C47241Njs)), null, 1073741375, 0L, false, false, true, false, false, false, false);
                c47289Nke.A0Q(A00);
                break;
        }
    }
}
