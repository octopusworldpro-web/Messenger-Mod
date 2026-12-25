package X;

import java.io.File;

/* loaded from: classes11.dex */
public abstract class R21 {
    public static final boolean A00(android.net.Uri uri) {
        C65054Vlt.A17(uri, 0);
        String path = uri.getPath();
        if (!AbstractC166118Or.A1S(uri) || path == null) {
            return false;
        }
        File A0F = AnonymousClass001.A0F(path);
        return A0F.isFile() && A0F.canRead() && A0F.length() > 0;
    }
}
