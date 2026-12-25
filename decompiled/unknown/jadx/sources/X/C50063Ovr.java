package X;

import android.view.View;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ovr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50063Ovr implements InterfaceC51765PlH {
    public InterfaceC51765PlH A00;
    public C190039Yi A01;

    public static void A00(InterfaceC51765PlH interfaceC51765PlH, C190039Yi c190039Yi, OIQ oiq, OZw oZw) {
        c190039Yi.A05(oiq);
        C50063Ovr c50063Ovr = new C50063Ovr();
        c50063Ovr.A00 = interfaceC51765PlH;
        c50063Ovr.A01 = c190039Yi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        oZw.A06(c50063Ovr);
    }

    @Override // X.InterfaceC51765PlH
    public boolean EZt() {
        return this.A00.EZt();
    }

    @Override // X.InterfaceC51765PlH
    public void FGX(View view, PTU ptu, AbstractC48212Nzn abstractC48212Nzn, float f, float f2) {
        C190039Yi c190039Yi = this.A01;
        c190039Yi.A08(AnonymousClass000.A00(1034));
        String A01 = C1RH.A01(abstractC48212Nzn.getClass());
        if (A01 == null) {
            A01 = "unknown";
        }
        c190039Yi.A09("entity_type", A01);
        c190039Yi.A03();
        this.A00.FGX(view, ptu, abstractC48212Nzn, f, f2);
    }
}
