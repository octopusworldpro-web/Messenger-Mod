package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes13.dex */
public final class YAG implements InterfaceC71222Yek {
    public static final YAG A00 = new YAG();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String A14 = AbstractC51770PlM.A14(c65479VtH, AbstractC213719y.A1V(c65479VtH, c65456Vsu) ? 1 : 0);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            return null;
        }
        return ((FbSharedPreferences) C57822wX.A01(114704)).DrO(C5NB.A0d(AbstractC65641Vvw.A00(c8p1)).A00(A14));
    }
}
