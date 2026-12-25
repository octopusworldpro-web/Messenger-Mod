package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.5b2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108485b2 {
    public static final C21391Aa A02 = AbstractC61813Au.A06(C1AZ.A04, "settings_logout/pending_logout_user_id");
    public boolean A00;
    public final C13Y A01 = C57742wP.A00();

    public static final String A00(C108485b2 c108485b2) {
        C13Y c13y = c108485b2.A01;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        C21391Aa c21391Aa = A02;
        String DY9 = ((FbSharedPreferences) DrS).DY9(c21391Aa);
        if (DY9 == null) {
            return null;
        }
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
        A0F.G4s(c21391Aa);
        A0F.commit();
        return DY9;
    }
}
