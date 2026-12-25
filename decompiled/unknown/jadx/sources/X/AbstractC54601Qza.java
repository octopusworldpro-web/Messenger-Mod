package X;

/* renamed from: X.Qza, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54601Qza {
    public static final android.net.Uri A00(String str) {
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                android.net.Uri build = !AbstractC201089vI.A02(uri) ? null : uri.buildUpon().scheme("https").build();
                if (build != null && AbstractC201089vI.A01(build)) {
                    return build;
                }
            }
        }
        return null;
    }
}
