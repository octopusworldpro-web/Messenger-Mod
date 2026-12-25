package X;

/* loaded from: classes11.dex */
public abstract class R0R {
    public static final boolean A00(android.net.Uri uri) {
        C65054Vlt.A17(uri, 0);
        String host = uri.getHost();
        return "instagram".equalsIgnoreCase(uri.getScheme()) || "instagram.com".equalsIgnoreCase(host) || "www.instagram.com".equalsIgnoreCase(host) || "aistudio.instagram.com".equalsIgnoreCase(uri.getHost());
    }
}
