package X;

import android.view.animation.Interpolator;

/* renamed from: X.hkQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class InterpolatorC98384hkQ implements Interpolator {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final float A04;

    public InterpolatorC98384hkQ(int i, float f, float f2) {
        if (Math.abs(f2) > Float.MAX_VALUE) {
            throw AnonymousClass001.A0P("The initial velocity must be finite");
        }
        if (f <= 0.0f || f >= 1.0f) {
            throw AnonymousClass001.A0P("Only an underdamped spring is supported");
        }
        float f3 = i / 1000.0f;
        this.A03 = f3;
        float log = ((float) Math.log(999.9999389648438d)) / (f * f3);
        float f4 = f * log;
        this.A02 = f4;
        float sqrt = log * ((float) Math.sqrt(1.0f - (f * f)));
        this.A01 = sqrt;
        this.A04 = (f4 - f2) / sqrt;
        float atan2 = (((float) Math.atan2(1.0d, -r6)) / sqrt) / f3;
        this.A00 = atan2 > 1.0f ? 1.0f : atan2;
    }

    @Override // android.animation.TimeInterpolator
    public float getInterpolation(float f) {
        if (f >= 1.0f) {
            return 1.0f;
        }
        float f2 = f * this.A03;
        float exp = (float) Math.exp((-this.A02) * f2);
        double d = this.A01 * f2;
        return 1.0f - (exp * (((float) Math.cos(d)) + (this.A04 * ((float) Math.sin(d)))));
    }
}
