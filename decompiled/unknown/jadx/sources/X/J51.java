package X;

import java.net.MalformedURLException;

/* loaded from: classes8.dex */
public final class J51 {
    public static final android.net.Uri A00(String str) {
        String str2;
        try {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(new java.net.URL(str).toString());
                return uri;
            } catch (SecurityException | UnsupportedOperationException unused) {
                return uri;
            }
        } catch (SecurityException e) {
            e = e;
            str2 = "Bad Uri";
            C15700sj.A0H("AvatarPowerUpMapper", str2, e);
            return null;
        } catch (MalformedURLException e2) {
            e = e2;
            str2 = "Bad URL";
            C15700sj.A0H("AvatarPowerUpMapper", str2, e);
            return null;
        }
    }
}
