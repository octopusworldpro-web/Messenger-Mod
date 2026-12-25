package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;

/* renamed from: X.QzB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54576QzB {
    public static final Bitmap A00(Bitmap bitmap, int i) {
        Bitmap bitmap2 = bitmap;
        if (i > 0) {
            try {
                Matrix A0C = AbstractC51768PlK.A0C();
                A0C.postRotate(i);
                C65054Vlt.A16(bitmap2);
                int width = bitmap2.getWidth();
                int height = bitmap2.getHeight();
                C0P4.A00(bitmap2);
                bitmap2 = Bitmap.createBitmap(bitmap2, 0, 0, width, height, A0C, true);
                if (!bitmap2.equals(bitmap2)) {
                    bitmap2.recycle();
                    return bitmap2;
                }
            } catch (Throwable th) {
                if (bitmap2 != null && !bitmap2.equals(null)) {
                    bitmap2.recycle();
                }
                throw th;
            }
        }
        return bitmap2;
    }
}
