package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.elT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89502elT implements InterfaceC71222Yek {
    public static final C89502elT A00 = new C89502elT();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A14(c65456Vsu);
        C8P1 A09 = c65456Vsu.A09();
        C2SL c2sl = (C2SL) AbstractC213619x.A0S(17526);
        C88282eQr c88282eQr = new C88282eQr();
        c88282eQr.A00 = A09;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c2sl.A03(c88282eQr);
        return null;
    }
}
