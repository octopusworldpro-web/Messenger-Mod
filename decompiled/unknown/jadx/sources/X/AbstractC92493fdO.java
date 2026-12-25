package X;

/* renamed from: X.fdO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92493fdO {
    public static int A00(float f, int i, int i2) {
        if (i == i2 || f <= 0.0f) {
            return i;
        }
        if (f >= 1.0f) {
            return i2;
        }
        float f2 = ((i >> 24) & 255) / 255.0f;
        float f3 = ((i >> 16) & 255) / 255.0f;
        float f4 = ((i >> 8) & 255) / 255.0f;
        float f5 = (i & 255) / 255.0f;
        float f6 = ((i2 >> 24) & 255) / 255.0f;
        float f7 = ((i2 >> 16) & 255) / 255.0f;
        float f8 = ((i2 >> 8) & 255) / 255.0f;
        float f9 = (i2 & 255) / 255.0f;
        float pow = f3 <= 0.04045f ? f3 / 12.92f : (float) Math.pow((f3 + 0.055f) / 1.055f, 2.4000000953674316d);
        float pow2 = f4 <= 0.04045f ? f4 / 12.92f : (float) Math.pow((f4 + 0.055f) / 1.055f, 2.4000000953674316d);
        float pow3 = f5 <= 0.04045f ? f5 / 12.92f : (float) Math.pow((f5 + 0.055f) / 1.055f, 2.4000000953674316d);
        float pow4 = pow + (((f7 <= 0.04045f ? f7 / 12.92f : (float) Math.pow((f7 + 0.055f) / 1.055f, 2.4000000953674316d)) - pow) * f);
        float pow5 = pow2 + (((f8 <= 0.04045f ? f8 / 12.92f : (float) Math.pow((f8 + 0.055f) / 1.055f, 2.4000000953674316d)) - pow2) * f);
        float pow6 = pow3 + (f * ((f9 <= 0.04045f ? f9 / 12.92f : (float) Math.pow((f9 + 0.055f) / 1.055f, 2.4000000953674316d)) - pow3));
        return (Math.round((pow4 <= 0.0031308f ? pow4 * 12.92f : (float) ((Math.pow(pow4, 0.4166666567325592d) * 1.0549999475479126d) - 0.054999999701976776d)) * 255.0f) << 16) | (Math.round((f2 + ((f6 - f2) * f)) * 255.0f) << 24) | (Math.round((pow5 <= 0.0031308f ? pow5 * 12.92f : (float) ((Math.pow(pow5, 0.4166666567325592d) * 1.0549999475479126d) - 0.054999999701976776d)) * 255.0f) << 8) | Math.round((pow6 <= 0.0031308f ? pow6 * 12.92f : (float) ((Math.pow(pow6, 0.4166666567325592d) * 1.0549999475479126d) - 0.054999999701976776d)) * 255.0f);
    }
}
