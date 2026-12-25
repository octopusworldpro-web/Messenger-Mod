package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.66D, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C66D {
    public static final C21401Ab A02;
    public static final C21401Ab A03;
    public final C13X A01 = C57742wP.A00();
    public final C13X A00 = C57742wP.A01();

    static {
        C21401Ab A0H = C1AZ.A0B.A0H("headwind/");
        A02 = A0H;
        A03 = A0H.A0H("storage/");
    }

    public String[] A00(C21391Aa c21391Aa) {
        C13X c13x = this.A01;
        FbSharedPreferences A0W = AbstractC213519w.A0W(c13x);
        FbSharedPreferences A0W2 = AbstractC213519w.A0W(c13x);
        long COS = A0W2.COS(AbstractC61813Au.A07(c21391Aa, "createdAtMs"), -1L);
        if (A0W2.CF4(AbstractC61813Au.A07(c21391Aa, "ttlMs"), 0) + COS < AbstractC213719y.A0C(this.A00) && COS != -1) {
            InterfaceC64555Vdf edit = A0W2.edit();
            edit.G6g(c21391Aa);
            edit.commitImmediately();
        }
        return new String[]{A0W.DYA(AbstractC61813Au.A07(c21391Aa, String.valueOf(0)), ""), A0W.DYA(AbstractC61813Au.A07(c21391Aa, String.valueOf(1)), ""), A0W.DYA(AbstractC61813Au.A07(c21391Aa, String.valueOf(2)), ""), A0W.DYA(AbstractC61813Au.A07(c21391Aa, String.valueOf(3)), "")};
    }
}
