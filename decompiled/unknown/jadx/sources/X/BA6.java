package X;

/* loaded from: classes5.dex */
public abstract class BA6 {
    public static final String A00(String str) {
        String host;
        String path;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null && AbstractC166118Or.A1S(uri) && (((host = uri.getHost()) == null || host.length() == 0) && uri.getQuery() == null && uri.getFragment() == null && (path = uri.getPath()) != null && path.startsWith("/"))) {
            return path;
        }
        return null;
    }
}
