package X;

/* renamed from: X.B9y, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22471B9y {
    public static final String A00(String str) {
        if (str.length() == 0) {
            return null;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return null;
        }
        String queryParameter = uri.getQueryParameter("directory_section_type");
        return (queryParameter == null || queryParameter.length() == 0) ? uri.getQueryParameter("profile_field_type") : queryParameter;
    }
}
