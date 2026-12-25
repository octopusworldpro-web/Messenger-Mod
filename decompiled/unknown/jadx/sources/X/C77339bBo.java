package X;

import androidx.fragment.app.Fragment;
import redex.C$StoreFenceHelper;

/* renamed from: X.bBo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77339bBo implements InterfaceC80702c8V {
    public String A00;
    public InterfaceC51739Pkr A01;

    public C77339bBo() {
        C1RH A1E = AbstractC213519w.A1E(C73007ZcG.class);
        this.A01 = A1E;
        this.A00 = AbstractC25021Sx.A00(A1E).getName();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC80702c8V
    public boolean AdO(AbstractC06590Wk abstractC06590Wk) {
        C0B9 c0b9;
        Fragment A0a = abstractC06590Wk.A0a(this.A00);
        if (!(A0a instanceof C73007ZcG) || (c0b9 = (C0B9) A0a) == null) {
            return false;
        }
        c0b9.A1Y();
        return true;
    }

    @Override // X.InterfaceC80702c8V
    public boolean EZi(AbstractC06590Wk abstractC06590Wk) {
        Fragment A0a = abstractC06590Wk.A0a(this.A00);
        return (A0a instanceof C73007ZcG) && A0a != null && A0a.isVisible();
    }

    @Override // X.InterfaceC80702c8V
    public void Gax(AbstractC06590Wk abstractC06590Wk, ClassLoader classLoader) {
        String str = this.A00;
        if (abstractC06590Wk.A0a(str) == null) {
            Fragment A02 = abstractC06590Wk.A0c().A02(classLoader, str);
            C65054Vlt.A18(A02, "null cannot be cast to non-null type com.facebook.oxygen.preloads.integration.install.layout.ViewDetailsBottomSheetDialogFragment");
            ((C0B9) A02).A1Q(abstractC06590Wk, str);
        }
    }
}
