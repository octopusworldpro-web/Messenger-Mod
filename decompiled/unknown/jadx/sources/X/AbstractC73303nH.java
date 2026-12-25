package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.3nH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC73303nH {
    public static volatile AbstractC05150Pl A00;

    public static android.net.Uri A00() {
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        String DY9 = ((C57982wo) A0T).DY9(AbstractC411328z.A0L);
        if (DY9 != null) {
            long COS = A0T.COS(AbstractC411328z.A0M, 0L);
            if (COS != 0 && AbstractC213819z.A06() - COS <= 600000) {
                try {
                    android.net.Uri A04 = AbstractC003101y.A04(DY9);
                    A02();
                    return A04;
                } catch (Exception unused) {
                    A02();
                    return null;
                }
            }
            A02();
        }
        return null;
    }

    public static String A01(android.net.Uri uri) {
        return (uri == null || uri.getScheme() == null) ? "" : uri.getScheme();
    }

    public static void A02() {
        InterfaceC64555Vdf edit = AbstractC213719y.A0T().edit();
        edit.G4s(AbstractC411328z.A0L);
        edit.G4s(AbstractC411328z.A0M);
        edit.commit();
    }

    public static void A03() {
        InterfaceC64555Vdf edit = AbstractC213719y.A0T().edit();
        edit.G4s(AbstractC411328z.A02);
        edit.G4s(AbstractC411328z.A03);
        edit.commit();
    }

    public static void A04() {
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        long A06 = AbstractC213819z.A06();
        InterfaceC64555Vdf putBoolean = A0T.edit().putBoolean(AbstractC411328z.A02, true);
        putBoolean.Fz9(AbstractC411328z.A03, A06);
        putBoolean.commit();
    }

    public static boolean A05() {
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        if (!A0T.BJQ(AbstractC411328z.A02, false)) {
            return false;
        }
        long COS = A0T.COS(AbstractC411328z.A03, 0L);
        if (COS != 0 && AbstractC213819z.A06() - COS <= 600000) {
            return true;
        }
        A03();
        return false;
    }
}
