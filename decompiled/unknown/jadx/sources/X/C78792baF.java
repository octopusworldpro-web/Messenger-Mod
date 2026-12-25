package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.baF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78792baF implements InterfaceC71222Yek {
    public static final C78792baF A00 = new C78792baF();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        String DY9 = A0T.DY9(A0T.BJQ(C1Os.A0b, false) ? C1Os.A19 : C1Os.A1A);
        if (DY9 == null) {
            DY9 = "";
        }
        C76688av7 c76688av7 = (C76688av7) C57822wX.A01(213172);
        boolean A0x = AnonymousClass002.A0x(DY9.length());
        java.util.Set set = C76688av7.A0A;
        c76688av7.A04 = AbstractC213819z.A08(c76688av7.A00);
        if (A0x && C76688av7.A04(c76688av7) && C76688av7.A05(c76688av7)) {
            AbstractC51770PlM.A1T(AbstractC213719y.A0U(c76688av7.A01).edit(), C76688av7.A07);
        }
        return DY9;
    }
}
