package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes9.dex */
public final class KFH implements InterfaceC71222Yek {
    public static final KFH A00 = new KFH();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A17(c65456Vsu, 1);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || c8p1.A00 == null) {
            return null;
        }
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        return C5NB.A17("reg_extra_data", A0T.DY9(C1RY.A0B), C02460Cn.A00("reg_info", A0T.DY9(C1RY.A0C)));
    }
}
