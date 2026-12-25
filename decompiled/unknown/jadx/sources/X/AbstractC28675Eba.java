package X;

/* renamed from: X.Eba, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28675Eba {
    public static final String A00(String str) {
        if (str != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (AbstractC27617Dvx.A1Y(uri != null ? uri.getScheme() : null)) {
                return str;
            }
        }
        return null;
    }
}
