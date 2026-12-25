package X;

/* loaded from: classes11.dex */
public final class RIA {
    public final double[] A00;
    public final double[] A01;
    public final double[] A02;

    public RIA(C02460Cn... c02460CnArr) {
        int length = c02460CnArr.length;
        double[] dArr = new double[length];
        for (int i = 0; i < length; i++) {
            dArr[i] = ((Number) c02460CnArr[i].first).doubleValue();
        }
        this.A01 = dArr;
        double[] dArr2 = new double[length];
        for (int i2 = 0; i2 < length; i2++) {
            dArr2[i2] = ((Number) c02460CnArr[i2].second).doubleValue();
        }
        this.A02 = dArr2;
        double[] dArr3 = new double[length];
        this.A00 = dArr3;
        int i3 = length - 1;
        double[] dArr4 = new double[i3];
        int i4 = 0;
        while (i4 < i3) {
            int i5 = i4 + 1;
            double d = dArr2[i5] - dArr2[i4];
            double[] dArr5 = this.A01;
            dArr4[i4] = d / (dArr5[i5] - dArr5[i4]);
            i4 = i5;
        }
        dArr3[0] = dArr4[0];
        dArr3[i3] = dArr4[length - 2];
        int i6 = 1;
        while (true) {
            double d2 = 0.0d;
            if (i6 >= i3) {
                break;
            }
            double d3 = dArr4[i6 - 1];
            double d4 = dArr4[i6];
            if (d3 * d4 > 0.0d) {
                d2 = (d3 + d4) / 2.0d;
            }
            dArr3[i6] = d2;
            i6++;
        }
        for (int i7 = 0; i7 < i3; i7++) {
            double d5 = dArr4[i7];
            if (d5 == 0.0d) {
                dArr3[i7] = 0.0d;
                dArr3[i7 + 1] = 0.0d;
            } else {
                double d6 = dArr3[i7] / d5;
                int i8 = i7 + 1;
                double d7 = dArr3[i8] / d5;
                double d8 = (d6 * d6) + (d7 * d7);
                if (d8 > 9.0d) {
                    double sqrt = 3.0d / Math.sqrt(d8);
                    dArr3[i7] = d6 * sqrt * dArr4[i7];
                    dArr3[i8] = sqrt * d7 * dArr4[i7];
                }
            }
        }
    }

    public final double A00(double d) {
        double[] dArr = this.A01;
        int i = 0;
        if (d > dArr[0]) {
            i = dArr.length - 1;
            if (d < dArr[i]) {
                int i2 = 1;
                while (true) {
                    double d2 = dArr[i2];
                    if (d2 >= d) {
                        int i3 = i2 - 1;
                        double d3 = dArr[i3];
                        double d4 = d2 - d3;
                        double d5 = (d - d3) / d4;
                        double d6 = d5 * d5;
                        double d7 = d6 * d5;
                        double d8 = 3.0d * d6;
                        double[] dArr2 = this.A02;
                        double d9 = (((2.0d * d7) - d8) + 1.0d) * dArr2[i3];
                        double[] dArr3 = this.A00;
                        return d9 + (((d7 - (2.0d * d6)) + d5) * d4 * dArr3[i3]) + ((((-2.0d) * d7) + d8) * dArr2[i2]) + ((d7 - d6) * d4 * dArr3[i2]);
                    }
                    i2++;
                }
            }
        }
        return this.A02[i];
    }
}
