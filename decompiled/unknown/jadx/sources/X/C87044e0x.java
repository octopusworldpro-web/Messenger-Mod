package X;

import java.util.Arrays;

/* renamed from: X.e0x, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87044e0x {
    public static final C87269e60 A09;
    public static final C87044e0x A0A;
    public static volatile C84645dKT A0B;
    public int A00;
    public int A01;
    public Integer A02;
    public double[] A03;
    public double[] A04;
    public double[] A05;
    public double[] A06;
    public int[] A07;
    public int[] A08;

    static {
        C87269e60 c87269e60 = new C87269e60();
        A09 = c87269e60;
        C87044e0x A03 = c87269e60.A03(C0PC.A00, new double[0], new double[][]{new double[]{0.5d}}, new double[][]{new double[]{1.0d}});
        if (A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        A0A = A03;
    }

    public static final double A00(C87044e0x c87044e0x, double d, int i) {
        double d2;
        int[] iArr = c87044e0x.A08;
        int i2 = iArr[i];
        int i3 = iArr[i + 1];
        if (!Double.isNaN(d)) {
            double[] dArr = c87044e0x.A05;
            if (d > dArr[i2]) {
                do {
                    i2++;
                    if (i2 >= i3) {
                        return c87044e0x.A04[i3 - 1];
                    }
                    d2 = dArr[i2];
                } while (d > d2);
                int i4 = i2 - 1;
                double d3 = dArr[i4];
                double d4 = (d - d3) / (d2 - d3);
                double[] dArr2 = c87044e0x.A04;
                double d5 = dArr2[i4];
                return d5 + (d4 * (dArr2[i2] - d5));
            }
        }
        return c87044e0x.A04[i2];
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C87044e0x)) {
            return false;
        }
        C87044e0x c87044e0x = (C87044e0x) obj;
        return this.A02 == c87044e0x.A02 && Arrays.equals(this.A06, c87044e0x.A06) && Arrays.equals(this.A08, c87044e0x.A08) && Arrays.equals(this.A05, c87044e0x.A05) && Arrays.equals(this.A04, c87044e0x.A04);
    }

    public int hashCode() {
        int intValue = this.A02.intValue();
        return (((((((AbstractC27624Dw4.A0A(1 != intValue ? "LOG_LINEAR" : "LOG_LOG", intValue) * 31) + Arrays.hashCode(this.A06)) * 31) + Arrays.hashCode(this.A08)) * 31) + Arrays.hashCode(this.A05)) * 31) + Arrays.hashCode(this.A04);
    }
}
