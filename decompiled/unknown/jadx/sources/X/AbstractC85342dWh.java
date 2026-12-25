package X;

import android.graphics.Bitmap;
import java.util.Arrays;

/* renamed from: X.dWh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85342dWh {
    public static final int A00(Bitmap bitmap) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int[] iArr = new int[width];
        int i = 0;
        for (int i2 = 0; i2 < height; i2++) {
            bitmap.getPixels(iArr, 0, width, 0, i2, width, 1);
            i += Arrays.hashCode(iArr);
        }
        return i;
    }
}
