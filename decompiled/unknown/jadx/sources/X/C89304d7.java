package X;

import android.content.Context;

/* renamed from: X.4d7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89304d7 {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;

    public C89304d7(Context context) {
        Integer num = 2;
        this.A03 = C0CO.A00(context, num.floatValue());
        Integer num2 = 4;
        this.A02 = C0CO.A00(context, num2.floatValue());
        Integer num3 = 8;
        this.A00 = C0CO.A00(context, num3.floatValue());
        this.A01 = C0CO.A00(context, num2.floatValue());
    }

    public static final float A00(float f) {
        float A03 = C1IJ.A03(f, 0.0f, 1.0f);
        return A03 * A03 * (3.0f - (A03 * 2.0f));
    }

    public final float A01(float f, float f2) {
        float A03 = C1IJ.A03(f, 0.0f, 1.0f);
        float f3 = A03 < 1.0f ? A03 * A03 * (2.0f - A03) : A03;
        if (f <= 1.0f || f2 <= 0.0f) {
            return f3;
        }
        float f4 = (f < 1.0f ? (f * f) * (2.0f - f) : f) - 1.0f;
        float f5 = this.A03 / f2;
        return (f5 > 0.0f ? f5 * ((float) Math.tanh(f4 / f5)) : 0.0f) + 1.0f;
    }
}
