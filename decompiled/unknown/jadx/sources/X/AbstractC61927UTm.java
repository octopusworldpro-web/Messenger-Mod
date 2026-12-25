package X;

/* renamed from: X.UTm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61927UTm {
    public static final float[] A02 = {0.0f, 0.238f, 0.381f, 0.667f, 0.857f, 1.0f};
    public static final float[] A04 = {0.15f, 1.15f, 1.0f, 1.0f, 1.15f, 0.15f};
    public static final float[] A05 = {0.405f, -0.065f, 0.0f, 0.0f, -0.065f, 0.405f};
    public static final float[] A03 = {0.0f, -20.0f, 0.0f, 0.0f, -20.0f, 40.0f};
    public static final float[] A00 = {0.0f, 0.238f, 0.857f, 1.0f};
    public static final float[] A01 = {0.0f, 1.0f, 1.0f, 0.0f};
    public static final float[][] A08 = {new float[]{0.6f, 0.0f, 0.2f, 1.0f}, new float[]{0.42f, 0.0f, 0.58f, 1.0f}, new float[]{0.33f, 0.0f, 0.67f, 1.0f}, new float[]{0.6f, 0.0f, 0.2f, 1.0f}, new float[]{0.6f, 0.0f, 0.2f, 1.0f}};
    public static final float[][] A09 = {new float[]{0.6f, 0.0f, 0.2f, 1.0f}, new float[]{0.42f, 0.0f, 0.58f, 1.0f}, new float[]{0.33f, 0.0f, 0.67f, 1.0f}, new float[]{0.6f, 0.0f, 0.2f, 1.0f}, new float[]{0.6f, 0.0f, 0.2f, 1.0f}};
    public static final float[][] A07 = {new float[]{0.6f, 0.0f, 0.2f, 1.0f}, new float[]{0.42f, 0.0f, 0.58f, 1.0f}, new float[]{0.33f, 0.0f, 0.67f, 1.0f}, new float[]{0.6f, 0.0f, 0.2f, 1.0f}, new float[]{0.33f, 0.0f, 0.67f, 1.0f}};
    public static final float[][] A06 = {new float[]{0.6f, 0.0f, 0.2f, 1.0f}, new float[]{0.33f, 0.0f, 0.67f, 1.0f}, new float[]{0.6f, 0.0f, 0.2f, 1.0f}};

    public static final float A00(float[] fArr, float[] fArr2, float[][] fArr3, float f) {
        float A032 = C1IJ.A03(f, 0.0f, 1.0f);
        int length = fArr.length - 1;
        int i = 0;
        while (i < length) {
            int i2 = i + 1;
            float f2 = fArr[i2];
            if (A032 <= f2) {
                float f3 = fArr[i];
                float f4 = f2 != f3 ? (A032 - f3) / (f2 - f3) : 0.0f;
                float[] fArr4 = fArr3[i];
                float f5 = f4;
                int i3 = 0;
                do {
                    float f6 = fArr4[0];
                    float f7 = fArr4[2];
                    float f8 = 1.0f - f5;
                    float f9 = 3.0f * f8;
                    float f10 = f8 * f9;
                    float f11 = (f10 * f5 * f6) + (f9 * f5 * f5 * f7) + (f5 * f5 * f5);
                    float f12 = (f10 * f6) + (f8 * 6.0f * f5 * (f7 - f6)) + (3.0f * f5 * f5 * (1.0f - f7));
                    if (f12 <= -0.001f || f12 >= 0.001f) {
                        f5 = C1IJ.A02(f5 - ((f11 - f4) / f12));
                    }
                    i3++;
                } while (i3 < 5);
                return AbstractC166108Oq.A01(fArr2[i2], fArr2[i], AbstractC57880Sfz.A00(f5, fArr4[1], fArr4[3]));
            }
            i = i2;
        }
        return AbstractC57732wO.A00(fArr2);
    }
}
