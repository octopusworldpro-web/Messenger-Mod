package X;

/* renamed from: X.Au0, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21985Au0 {
    public static final String A00(String str) {
        String path;
        C65054Vlt.A13(str);
        if (!AbstractC27628Dw9.A1J(str)) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                String scheme = uri.getScheme();
                if (scheme == null) {
                    uri = android.net.Uri.fromFile(AnonymousClass001.A0F(str));
                } else if (scheme.hashCode() != 3143036 || !scheme.equals("file") || (path = uri.getPath()) == null || AbstractC27628Dw9.A1J(path)) {
                    return null;
                }
                return uri.toString();
            }
        }
        return null;
    }
}
