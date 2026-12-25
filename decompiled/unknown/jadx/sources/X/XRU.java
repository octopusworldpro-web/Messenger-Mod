package X;

/* loaded from: classes13.dex */
public abstract class XRU {
    public static final double A00 = Math.sqrt(28.0d);

    public static final double A00(double d, float f, float f2) {
        float signum = f2 * Math.signum(f);
        if (signum < 1.0f) {
            double max = 20.943951023931955d / Math.max(Math.abs(f), 1.0f);
            return max < d ? d : max;
        }
        double d2 = signum;
        double abs = Math.abs(f);
        return Math.max(C1IJ.A01((2.0d * d2) / abs, d, 20.943951023931955d), d2 / abs);
    }
}
