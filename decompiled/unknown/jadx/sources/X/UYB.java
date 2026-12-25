package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class UYB {
    public static final double A04;
    public static final double A05;
    public double A00;
    public long A01;
    public List A02;
    public boolean A03;

    static {
        double log = Math.log(0.040000000000000036d);
        double sqrt = 2.0d * ((-log) / Math.sqrt((log * log) + 9.869604401089358d)) * Math.sqrt(236.25d);
        A05 = sqrt;
        double d = -Math.log(0.001d);
        A04 = Math.max(d / (15.0d / 2.0d), d / (sqrt / 2.0d));
    }

    public static final double A00(double d, double d2) {
        double sqrt = Math.sqrt(236.25d);
        double d3 = d2 / (2.0d * sqrt);
        double sqrt2 = Math.sqrt(1.0d - (d3 * d3)) * sqrt;
        double exp = Math.exp((-d3) * sqrt * d);
        double d4 = d * sqrt2;
        return 1.0d - (exp * (Math.cos(d4) + (((d3 * sqrt) / sqrt2) * Math.sin(d4))));
    }

    public static final double[] A01(double d, double d2, double d3) {
        double d4 = 4.0d * d * (1.0d - d) * d3;
        double d5 = ((2.0d * d) - 1.0d) * d4;
        double d6 = -d4;
        double cos = Math.cos(d2);
        double sin = Math.sin(d2);
        return new double[]{(cos * d5) - (sin * d6), (d5 * sin) + (d6 * cos)};
    }
}
