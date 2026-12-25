package X;

import com.instagram.common.bloks.BloksParseResult;

/* renamed from: X.Y9t, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70299Y9t implements InterfaceC71222Yek {
    public static final C70299Y9t A00 = new C70299Y9t();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        AbstractC65351VrC A0B = KDE.A0B(c65456Vsu, c65479VtH);
        C65115Vmz c65115Vmz = (C65115Vmz) c65479VtH.A01[0];
        if (c65115Vmz != null) {
            C65115Vmz A0C = c65115Vmz.A0C();
            if (A0C == null) {
                throw AnonymousClass001.A0O();
            }
            C69436Xov c69436Xov = new C69436Xov(1, BloksParseResult.A00(c65456Vsu, A0C), A0B, W3J.A00(c65115Vmz, c65456Vsu, 38));
            C65573Vuq.A03.A04(A0B.A01, new C68720XaS(false, true), c69436Xov, c65456Vsu.A02);
        }
        return null;
    }
}
