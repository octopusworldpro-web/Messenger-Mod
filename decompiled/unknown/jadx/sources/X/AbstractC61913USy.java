package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.USy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61913USy {
    public static final List A00 = Arrays.asList(new UQ4(0.0d, 0.0d, 0.898d, 1.0d), new UQ4(0.125d, 0.004d, 0.788d, 0.994d), new UQ4(0.25d, 0.008d, 0.678d, 0.988d), new UQ4(0.35d, 0.02d, 0.539d, 0.994d), new UQ4(0.45d, 0.031d, 0.4d, 1.0d), new UQ4(0.55d, 0.214d, 0.261d, 1.0d), new UQ4(0.65d, 0.396d, 0.122d, 1.0d), new UQ4(0.725d, 0.648d, 0.061d, 1.0d), new UQ4(0.8d, 0.9d, 0.0d, 1.0d), new UQ4(0.875d, 0.648d, 0.061d, 1.0d), new UQ4(0.95d, 0.396d, 0.122d, 1.0d), new UQ4(0.975d, 0.214d, 0.261d, 1.0d), new UQ4(1.0d, 0.031d, 0.4d, 1.0d));

    public static final double A00(double d, double d2, double d3, double d4, double d5, double d6) {
        double d7 = 2.0d * d6 * d6;
        double d8 = 3.0d * d6 * d6;
        double d9 = d6 * d6;
        double d10 = d9 * d6;
        return ((((d7 * d6) - d8) + 1.0d) * d) + (((d10 - d7) + d6) * d5 * d2) + ((((-2.0d) * d6 * d6 * d6) + d8) * d3) + ((d10 - d9) * d5 * d4);
    }
}
