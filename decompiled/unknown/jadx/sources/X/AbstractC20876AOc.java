package X;

/* renamed from: X.AOc, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20876AOc {
    public static final boolean A00(android.net.Uri uri) {
        String host = uri.getHost();
        return "meta-ai".equalsIgnoreCase(uri.getScheme()) || "meta.ai".equalsIgnoreCase(host) || "www.meta.ai".equalsIgnoreCase(host);
    }
}
