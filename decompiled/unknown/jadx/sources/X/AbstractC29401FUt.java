package X;

/* renamed from: X.FUt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29401FUt {
    public static final C57872wd A00;
    public static final C57872wd A01;

    static {
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
        A01 = new C57872wd("https?://\\S+", enumC21851Ci);
        A00 = new C57872wd("\\.[a-z]{2,}$", enumC21851Ci);
    }

    public static final String A00(String str) {
        String A012 = A01(str);
        if (A012 == null) {
            return null;
        }
        return AbstractC27619Dvz.A1X("www.", A012, true) ? A012.substring(4) : A012;
    }

    public static final String A01(String str) {
        String A0y;
        String host;
        String A0y2;
        String A13;
        if (str != null && (A0y = C5NA.A0y(str)) != null && !AbstractC27628Dw9.A1J(A0y)) {
            if (!AbstractC27628Dw9.A1U(A0y, "://", false)) {
                A0y = C0PJ.A0c("https://", A0y);
            }
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(A0y);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && (host = uri.getHost()) != null && (A0y2 = C5NA.A0y(host)) != null && (A13 = AbstractC27628Dw9.A13(A0y2, '.')) != null && A13.length() > 0) {
                return A13;
            }
        }
        return null;
    }

    public static final boolean A02(android.net.Uri uri) {
        return AbstractC003101y.A0A(uri, "instagram.com", true) || AbstractC003101y.A0A(uri, "ig.com", true) || AbstractC003101y.A0A(uri, "facebook.com", true) || AbstractC003101y.A0A(uri, "fb.com", true) || AbstractC003101y.A0A(uri, "threads.net", true) || AbstractC003101y.A0A(uri, "threads.com", true) || AbstractC003101y.A0A(uri, "wa.me", false) || AbstractC003101y.A0A(uri, "whatsapp.com", true);
    }
}
