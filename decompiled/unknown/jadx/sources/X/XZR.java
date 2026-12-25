package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class XZR {
    public static final XZR A01 = new XZR();
    public static final long A00 = AbstractC65052Vlq.A00(9.0f);

    public static final float A00(float f, float f2, float f3) {
        float cos;
        if (f3 <= 0.0f) {
            return 0.0f;
        }
        float sqrt = (float) Math.sqrt(f);
        float f4 = f2 / (2.0f * sqrt);
        float exp = (float) Math.exp((-f4) * sqrt * f3);
        if (f4 >= 1.0f) {
            cos = exp * ((sqrt * f3) + 1.0f);
        } else {
            float sqrt2 = ((float) Math.sqrt(1.0f - (f4 * f4))) * sqrt;
            double d = f3 * sqrt2;
            cos = exp * (((float) Math.cos(d)) + (((f4 * sqrt) / sqrt2) * ((float) Math.sin(d))));
        }
        return 1.0f - cos;
    }

    public final void A01(View view, long j) {
        float f = j / 1000.0f;
        float A002 = (A00(50.0f, 9.0f, f) * 0.7f) + 0.3f;
        view.setScaleX(A002);
        view.setScaleY(A002);
        float f2 = (f * 1000.0f) / 200.0f;
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        view.setAlpha(f2);
    }
}
