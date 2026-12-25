package X;

import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.NiE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47151NiE extends AbstractC47259NkA {
    public static final String __redex_internal_original_name = "MEmuExtendedCaptureFragment";
    public C1HM A00;
    public final UOR A01;

    public C47151NiE() {
        UOR uor = new UOR();
        uor.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = uor;
    }

    @Override // X.AbstractC47259NkA, X.AbstractC45467Mt3
    public C48946OaR A0D() {
        C48946OaR A00;
        C48946OaR A002;
        C0T4 c0t4 = this.A05;
        Integer num = AbstractC45133MnC.A0i(c0t4).A04;
        Integer num2 = C0PC.A01;
        if (num == num2) {
            A002 = C48946OaR.A00(null, null, null, null, AbstractC45136MnF.A0e(this), OX2.A00(EnumC106775Ua.A0v, this, 14), null, null, requireContext().getString(2132026835), null, C92368fay.A00, null, 1073741358, 0L, false, false, true, false, false, false, false);
            return A002;
        }
        OUI A003 = !AbstractC45133MnC.A0i(c0t4).A0K ? OUI.A00(requireContext().getString(2132028982), num2, requireContext().getString(2132028982), new C64210VVj(this, 37)) : null;
        A00 = C48946OaR.A00(null, null, null, null, AbstractC45136MnF.A0e(this), OX2.A00(EnumC106775Ua.A0v, this, 15), null, null, null, null, A003 != null ? Collections.singletonList(A003) : C92368fay.A00, null, 1073741375, 0L, false, false, true, false, false, false, false);
        return A00;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-948148437);
        super.onDestroyView();
        this.A00 = null;
        C07F.A08(1385989441, A02);
    }
}
