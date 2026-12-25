package X;

/* renamed from: X.FBw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29262FBw {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("^[a-z0-9.-]+$");

    public static final boolean A00(android.net.Uri uri) {
        String host;
        String scheme = uri.getScheme();
        if (scheme != null && scheme.equalsIgnoreCase("https") && (host = uri.getHost()) != null) {
            String A10 = C5N9.A10(host);
            if (uri.getUserInfo() == null && uri.getPort() == -1 && A00.A0A(A10) && !AbstractC27628Dw9.A1N(A10, '.') && !AbstractC27628Dw9.A1M(A10, '.') && !AbstractC27628Dw9.A1U(A10, "..", false) && (A10.equals("facebook.com") || A10.endsWith(".facebook.com") || A10.equals("instagram.com") || A10.endsWith(".instagram.com"))) {
                return true;
            }
        }
        return false;
    }
}
