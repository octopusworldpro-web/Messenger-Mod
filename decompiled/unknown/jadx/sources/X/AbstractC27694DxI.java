package X;

import java.util.regex.Pattern;

/* renamed from: X.DxI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27694DxI {
    public static final java.util.Set A00 = AbstractC27619Dvz.A0j("arena.graph.meta.com", "arena.meta.com", "arena.com");
    public static final Pattern A01 = Pattern.compile("^/take/\\d+(/comment/\\d+)?/?$");

    public static final boolean A00(String str) {
        if (str == null) {
            return false;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return false;
        }
        if (!AbstractC27621Dw1.A1F(uri) && !"http".equals(uri.getScheme())) {
            return false;
        }
        String host = uri.getHost();
        if (!AbstractC65056Vlv.A1Q(A00, host) && (host == null || !host.startsWith("arena.") || !host.endsWith(".graph.meta.com"))) {
            return false;
        }
        Pattern pattern = A01;
        String path = uri.getPath();
        if (path == null) {
            path = "";
        }
        return C5NA.A1X(path, pattern);
    }
}
