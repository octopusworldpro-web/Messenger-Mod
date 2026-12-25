package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9GQ, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9GQ {
    public static final void A00(PU5 pu5, InterfaceC50974PUm interfaceC50974PUm, C9DO c9do, AbstractC21923Asy abstractC21923Asy, boolean z, boolean z2) {
        C9E6 A01 = C9F3.A01(C9E1.A0p, C9D2.A00, new C9GR(pu5, interfaceC50974PUm, c9do, z, z2));
        C9Fg c9Fg = new C9Fg(c9do.A00.Dfj());
        c9do.A08(new C21843Ara(A01, 62));
        c9do.A07(new C9GS(c9Fg, c9do, A01, abstractC21923Asy));
        c9do.A08(new C21840ArX(new C57887Sg7(c9do, 2), c9do, 55));
        c9do.A07(new C21843Ara(c9do, 63));
    }

    public static final void A01(C9DO c9do, AbstractC21923Asy abstractC21923Asy) {
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342152801495410L);
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        Object DrS = c186419Ct.A02.DrS();
        C65054Vlt.A0r(DrS);
        A00((C49312gB) DrS, c186419Ct.A01(), c9do, abstractC21923Asy, true, BJN);
    }
}
