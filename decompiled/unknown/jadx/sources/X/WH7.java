package X;

/* loaded from: classes13.dex */
public final class WH7 extends W0X {
    public double A00;
    public double A01;
    public double A02;
    public double A03;
    public float A04;
    public float A05;

    @Override // android.animation.ValueAnimator
    public Object getAnimatedValue() {
        double d;
        double d2;
        double exp;
        double exp2;
        float f;
        double currentPlayTime = getCurrentPlayTime() / 1000.0f;
        if (currentPlayTime >= this.A02) {
            f = this.A04;
        } else {
            double d3 = this.A05;
            double d4 = this.A00;
            double d5 = this.A03;
            if (d5 < 0.999999d) {
                double d6 = this.A01;
                double sqrt = d6 * Math.sqrt(1.0d - (d5 * d5));
                double d7 = (((d5 * d6) * d4) + d3) / sqrt;
                d = this.A04;
                d2 = Math.exp((-d5) * d6 * currentPlayTime);
                double d8 = sqrt * currentPlayTime;
                exp = (d4 * Math.cos(d8)) + (d7 * Math.sin(d8));
            } else if (d5 > 1.000001d) {
                double sqrt2 = Math.sqrt((d5 * d5) - 1.0d);
                double d9 = -this.A01;
                double d10 = d9 * (d5 + sqrt2);
                double d11 = d9 * (d5 - sqrt2);
                double d12 = (d3 - (d10 * d4)) / (d11 - d10);
                exp2 = this.A04 + ((d4 - d12) * Math.exp(d10 * currentPlayTime));
                d = d12 * Math.exp(d11 * currentPlayTime);
                f = (float) (d + exp2);
            } else {
                double d13 = this.A01;
                double d14 = d3 + (d13 * d4);
                d = this.A04;
                d2 = d4 + (d14 * currentPlayTime);
                exp = Math.exp((-d13) * currentPlayTime);
            }
            exp2 = d2 * exp;
            f = (float) (d + exp2);
        }
        return Float.valueOf(f);
    }
}
