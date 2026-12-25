package X;

/* renamed from: X.F9n, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29208F9n {
    public static final boolean A00(android.net.Uri uri) {
        String scheme;
        String scheme2 = uri.getScheme();
        return (scheme2 == null ? false : scheme2.equalsIgnoreCase("https")) || ((scheme = uri.getScheme()) != null && scheme.equalsIgnoreCase("http"));
    }

    public static final boolean A01(android.net.Uri uri, String str) {
        String scheme = uri.getScheme();
        if (scheme != null && scheme.equalsIgnoreCase("https") && AbstractC61833Aw.A0M(uri.getHost(), str, true)) {
            return uri.getPort() == -1 || uri.getPort() == 443;
        }
        return false;
    }
}
