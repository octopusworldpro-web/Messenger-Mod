package X;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import redex.C$StoreFenceHelper;

/* renamed from: X.8hL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC172888hL {
    public static final C172898hM A00;
    public static final float[][] A01;

    static {
        C172898hM c172898hM = new C172898hM();
        c172898hM.A00 = 0.02f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c172898hM;
        A01 = new float[][]{new float[]{286.73f, 27.95f, 272.05f, 13.26f, 217.12f, 4.54f}, new float[]{194.89f, 1.01f, 172.45f, 0.0f, 150.0f, 0.0f}, new float[]{127.56f, 0.0f, 105.11f, 1.01f, 82.88f, 4.54f}, new float[]{27.95f, 13.26f, 13.27f, 27.95f, 4.54f, 82.88f}, new float[]{0.95f, 105.48f, -0.06f, 128.31f, 0.0f, 151.13f}, new float[]{0.06f, 173.2f, 1.07f, 195.26f, 4.54f, 217.12f}, new float[]{13.27f, 272.05f, 27.95f, 286.74f, 82.88f, 295.46f}, new float[]{105.11f, 298.99f, 127.56f, 300.0f, 150.0f, 300.0f}, new float[]{172.45f, 300.0f, 194.89f, 298.99f, 217.12f, 295.46f}, new float[]{272.05f, 286.74f, 286.73f, 272.05f, 295.46f, 217.12f}, new float[]{298.93f, 195.26f, 299.94f, 173.2f, 300.0f, 151.13f}, new float[]{300.06f, 128.31f, 299.05f, 105.48f, 295.46f, 82.88f}};
    }

    public static final Path A00(int i) {
        Path path = new Path();
        float[][] fArr = A01;
        float[] fArr2 = (float[]) AbstractC57732wO.A08(fArr);
        path.moveTo(fArr2[4], fArr2[5]);
        int i2 = 0;
        do {
            float[] fArr3 = fArr[i2];
            path.cubicTo(fArr3[0], fArr3[1], fArr3[2], fArr3[3], fArr3[4], fArr3[5]);
            i2++;
        } while (i2 < 12);
        path.close();
        Matrix matrix = new Matrix();
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        float f = i;
        matrix.setScale(f / rectF.width(), f / rectF.height(), 0.0f, 0.0f);
        path.transform(matrix);
        return path;
    }

    public static final void A01(float[] fArr, float f, float f2, float f3, float f4, float f5, int i) {
        float f6;
        float f7 = (f4 * f) - f2;
        float f8 = (f5 * f) - f2;
        float hypot = (float) Math.hypot(f7, f8);
        if (hypot > 0.0f) {
            f6 = (hypot - f3) / hypot;
            if (f6 < 0.0f) {
                f6 = 0.0f;
            }
        } else {
            f6 = 1.0f;
        }
        fArr[i] = (f7 * f6) + f2;
        fArr[i + 1] = f2 + (f8 * f6);
    }
}
