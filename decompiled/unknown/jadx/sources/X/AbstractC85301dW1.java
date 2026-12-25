package X;

import android.graphics.Bitmap;
import java.io.File;
import java.io.FileOutputStream;

/* renamed from: X.dW1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85301dW1 {
    public static final File A00(Bitmap bitmap, InterfaceC91612fOI interfaceC91612fOI, String str, String str2, long j) {
        try {
            File A0E = AnonymousClass001.A0E(interfaceC91612fOI.Byy(), C0PJ.A17(str, str2, "_", ".jpg", j));
            FileOutputStream A19 = AbstractC51768PlK.A19(A0E);
            try {
                bitmap.compress(Bitmap.CompressFormat.JPEG, 90, A19);
                A19.close();
                A0E.getCanonicalPath();
                return A0E;
            } finally {
            }
        } catch (Exception e) {
            C15700sj.A0H("MediaAccuracySnapshotPersistence", "Failed to save snapshot", e);
            return null;
        }
    }
}
