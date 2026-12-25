package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XIE {
    public static final XIE A0A;
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public float[] A09;

    static {
        float f;
        float f2;
        float f3;
        float[] fArr = XSI.A00;
        float pow = ((float) Math.pow((50.0d + 16.0d) / 116.0d, 3.0d)) * 100.0f;
        float f4 = (float) ((pow * 63.66197723675813d) / 100.0d);
        float[][] fArr2 = XSI.A03;
        float f5 = fArr[0];
        float[] fArr3 = fArr2[0];
        float f6 = fArr3[0] * f5;
        float f7 = fArr[1];
        float A08 = AbstractC65048Vlm.A08(fArr3, f7, f6, 1);
        float f8 = fArr[2];
        float A082 = AbstractC65048Vlm.A08(fArr3, f8, A08, 2);
        float[] fArr4 = fArr2[1];
        float A083 = AbstractC65048Vlm.A08(fArr4, f8, AbstractC65048Vlm.A08(fArr4, f7, fArr4[0] * f5, 1), 2);
        float[] fArr5 = fArr2[2];
        float f9 = (f5 * fArr5[0]) + (f7 * fArr5[1]) + (f8 * fArr5[2]);
        float f10 = (2.0f / 10.0f) + 0.8f;
        if (f10 >= 0.9d) {
            f = (f10 - 0.9f) * 10.0f;
            f2 = 0.59f;
            f3 = 0.69f;
        } else {
            f = (f10 - 0.8f) * 10.0f;
            f2 = 0.525f;
            f3 = 0.59f;
        }
        float f11 = f2 + ((f3 - f2) * f);
        float exp = (1.0f - (((float) Math.exp(((-f4) - 42.0f) / 92.0f)) * 0.2777778f)) * f10;
        double d = exp;
        if (d > 1.0d) {
            exp = 1.0f;
        } else if (d < 0.0d) {
            exp = 0.0f;
        }
        float f12 = (((100.0f / f9) * exp) + 1.0f) - exp;
        float[] A1Z = AbstractC65048Vlm.A1Z((((100.0f / A082) * exp) + 1.0f) - exp, (((100.0f / A083) * exp) + 1.0f) - exp, 3);
        A1Z[2] = f12;
        float f13 = 1.0f / ((5.0f * f4) + 1.0f);
        float f14 = f13 * f13 * f13 * f13;
        float f15 = 1.0f - f14;
        float cbrt = (f14 * f4) + (0.1f * f15 * f15 * ((float) Math.cbrt(f4 * 5.0d)));
        float f16 = pow / fArr[1];
        double d2 = f16;
        float sqrt = ((float) Math.sqrt(d2)) + 1.48f;
        float pow2 = 0.725f / ((float) Math.pow(d2, 0.2d));
        float pow3 = (float) Math.pow(((A1Z[0] * cbrt) * A082) / 100.0d, 0.42d);
        float pow4 = (float) Math.pow(((A1Z[1] * cbrt) * A083) / 100.0d, 0.42d);
        float pow5 = (float) Math.pow(((f12 * cbrt) * f9) / 100.0d, 0.42d);
        float[] A1Z2 = AbstractC65048Vlm.A1Z(pow3, pow4, 3);
        A1Z2[2] = pow5;
        float f17 = A1Z2[0];
        float f18 = A1Z2[1];
        float f19 = (400.0f * pow5) / (pow5 + 27.13f);
        float[] A1Z3 = AbstractC65048Vlm.A1Z((f17 * 400.0f) / (f17 + 27.13f), (f18 * 400.0f) / (f18 + 27.13f), 3);
        A1Z3[2] = f19;
        float f20 = ((A1Z3[0] * 2.0f) + A1Z3[1] + (f19 * 0.05f)) * pow2;
        float pow6 = (float) Math.pow(cbrt, 0.25d);
        XIE xie = new XIE();
        xie.A04 = f16;
        xie.A00 = f20;
        xie.A05 = pow2;
        xie.A07 = pow2;
        xie.A01 = f11;
        xie.A06 = f10;
        xie.A09 = A1Z;
        xie.A02 = cbrt;
        xie.A03 = pow6;
        xie.A08 = sqrt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0A = xie;
    }
}
