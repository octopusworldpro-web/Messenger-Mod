package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes9.dex */
public final class MP8 implements InterfaceC71222Yek {
    public static final MP8 A00 = new MP8();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C21391Aa c21391Aa = AbstractC411328z.A09;
        if (A0T.BJQ(c21391Aa, false)) {
            C21391Aa c21391Aa2 = AbstractC411328z.A0I;
            int CF4 = A0T.CF4(c21391Aa2, 0) - 1;
            InterfaceC64555Vdf edit = A0T.edit();
            edit.Fz7(c21391Aa2, CF4);
            edit.commitImmediately();
        }
        A0T.edit().putBoolean(c21391Aa, false).commitImmediately();
        return null;
    }
}
