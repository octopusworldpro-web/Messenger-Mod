package X;

/* renamed from: X.UZz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62034UZz {
    private final double A00(int i, double d) {
        double min = Math.min(Math.max(d, 0.0d), 1.0d) * 256.0d;
        double min2 = min - Math.min((int) min, 255);
        C0T4 c0t4 = C58707SuE.A0C;
        return (((float[]) c0t4.getValue())[(r9 * 3) + i] * (1.0d - min2)) + (((float[]) c0t4.getValue())[((r9 + 1) * 3) + i] * min2);
    }

    public static final double A01(int i, double d) {
        double[][] dArr = C58707SuE.A0F;
        int length = dArr.length;
        int i2 = length - 1;
        double min = Math.min(Math.max(d, 0.0d), 1.0d);
        int i3 = 0;
        while (i3 < length - 2) {
            int i4 = i3 + 1;
            if (dArr[i4][0] > min) {
                break;
            }
            i3 = i4;
        }
        double[] dArr2 = dArr[Math.min(Math.max(i3, 0), i2)];
        int i5 = i3 + 1;
        double[] dArr3 = dArr[Math.min(Math.max(i5, 0), i2)];
        double d2 = dArr3[0];
        double d3 = dArr2[0];
        double d4 = d2 - d3;
        int i6 = i + 1;
        return Math.min(Math.max(AbstractC61913USy.A00(dArr2[i6], A02(i, i2, i3), dArr3[i6], A02(i, i2, i5), d4, d4 > 0.0d ? (min - d3) / d4 : 0.0d), 0.0d), 1.0d);
    }

    public static final double A02(int i, int i2, int i3) {
        double[][] dArr = C58707SuE.A0F;
        double[] dArr2 = dArr[Math.min(Math.max(i3 - 1, 0), i2)];
        double[] dArr3 = dArr[Math.min(Math.max(i3 + 1, 0), i2)];
        double d = dArr3[0] - dArr2[0];
        if (d <= 0.0d) {
            return 0.0d;
        }
        int i4 = i + 1;
        return (dArr3[i4] - dArr2[i4]) / d;
    }

    public static final int A03(double d, double d2, int i) {
        C62034UZz c62034UZz = C58707SuE.A0B;
        return AbstractC57875Sfu.A06((c62034UZz.A00(i, (d2 + d) / 2.0d) * 0.8d) + (c62034UZz.A00(i, d) * 0.2d), 255.0d);
    }
}
