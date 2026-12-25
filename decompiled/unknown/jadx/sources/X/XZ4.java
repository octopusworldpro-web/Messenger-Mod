package X;

import android.graphics.Color;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XZ4 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;

    public static int A00(XZ4 xz4, XIE xie) {
        float f;
        float f2 = xz4.A02;
        if (f2 != 0.0d) {
            double d = xz4.A04;
            if (d != 0.0d) {
                f = f2 / ((float) Math.sqrt(d / 100.0d));
                float pow = (float) Math.pow(f / Math.pow(1.64d - Math.pow(0.29d, xie.A04), 0.73d), 1.1111111111111112d);
                double d2 = (xz4.A03 * 3.1415927f) / 180.0f;
                float cos = ((float) (Math.cos(2.0d + d2) + 3.8d)) * 0.25f;
                float pow2 = xie.A00 * ((float) Math.pow(xz4.A04 / 100.0d, (1.0d / xie.A01) / xie.A08));
                float f3 = cos * 3846.1538f * xie.A06 * xie.A07;
                float f4 = pow2 / xie.A05;
                float sin = (float) Math.sin(d2);
                float cos2 = (float) Math.cos(d2);
                float f5 = (((0.305f + f4) * 23.0f) * pow) / (((f3 * 23.0f) + ((11.0f * pow) * cos2)) + ((pow * 108.0f) * sin));
                float f6 = cos2 * f5;
                float f7 = f5 * sin;
                float f8 = f4 * 460.0f;
                float f9 = (((451.0f * f6) + f8) + (288.0f * f7)) / 1403.0f;
                float f10 = ((f8 - (891.0f * f6)) - (261.0f * f7)) / 1403.0f;
                float f11 = ((f8 - (f6 * 220.0f)) - (f7 * 6300.0f)) / 1403.0f;
                double abs = Math.abs(f9);
                float max = (float) Math.max(0.0d, (abs * 27.13d) / (400.0d - abs));
                float signum = Math.signum(f9);
                float f12 = 100.0f / xie.A02;
                float pow3 = signum * f12 * ((float) Math.pow(max, 2.380952380952381d));
                double abs2 = Math.abs(f10);
                float signum2 = Math.signum(f10) * f12 * ((float) Math.pow((float) Math.max(0.0d, (abs2 * 27.13d) / (400.0d - abs2)), 2.380952380952381d));
                double abs3 = Math.abs(f11);
                float signum3 = Math.signum(f11) * f12 * ((float) Math.pow((float) Math.max(0.0d, (abs3 * 27.13d) / (400.0d - abs3)), 2.380952380952381d));
                float[] fArr = xie.A09;
                float f13 = pow3 / fArr[0];
                float f14 = signum2 / fArr[1];
                float f15 = signum3 / fArr[2];
                float[][] fArr2 = XSI.A01;
                float[] fArr3 = fArr2[0];
                float A08 = AbstractC65048Vlm.A08(fArr3, f15, AbstractC65048Vlm.A08(fArr3, f14, fArr3[0] * f13, 1), 2);
                float[] fArr4 = fArr2[1];
                float A082 = AbstractC65048Vlm.A08(fArr4, f15, AbstractC65048Vlm.A08(fArr4, f14, fArr4[0] * f13, 1), 2);
                float[] fArr5 = fArr2[2];
                return C21M.A02(A08, A082, (f13 * fArr5[0]) + (f14 * fArr5[1]) + (f15 * fArr5[2]));
            }
        }
        f = 0.0f;
        float pow4 = (float) Math.pow(f / Math.pow(1.64d - Math.pow(0.29d, xie.A04), 0.73d), 1.1111111111111112d);
        double d22 = (xz4.A03 * 3.1415927f) / 180.0f;
        float cos3 = ((float) (Math.cos(2.0d + d22) + 3.8d)) * 0.25f;
        float pow22 = xie.A00 * ((float) Math.pow(xz4.A04 / 100.0d, (1.0d / xie.A01) / xie.A08));
        float f32 = cos3 * 3846.1538f * xie.A06 * xie.A07;
        float f42 = pow22 / xie.A05;
        float sin2 = (float) Math.sin(d22);
        float cos22 = (float) Math.cos(d22);
        float f52 = (((0.305f + f42) * 23.0f) * pow4) / (((f32 * 23.0f) + ((11.0f * pow4) * cos22)) + ((pow4 * 108.0f) * sin2));
        float f62 = cos22 * f52;
        float f72 = f52 * sin2;
        float f82 = f42 * 460.0f;
        float f92 = (((451.0f * f62) + f82) + (288.0f * f72)) / 1403.0f;
        float f102 = ((f82 - (891.0f * f62)) - (261.0f * f72)) / 1403.0f;
        float f112 = ((f82 - (f62 * 220.0f)) - (f72 * 6300.0f)) / 1403.0f;
        double abs4 = Math.abs(f92);
        float max2 = (float) Math.max(0.0d, (abs4 * 27.13d) / (400.0d - abs4));
        float signum4 = Math.signum(f92);
        float f122 = 100.0f / xie.A02;
        float pow32 = signum4 * f122 * ((float) Math.pow(max2, 2.380952380952381d));
        double abs22 = Math.abs(f102);
        float signum22 = Math.signum(f102) * f122 * ((float) Math.pow((float) Math.max(0.0d, (abs22 * 27.13d) / (400.0d - abs22)), 2.380952380952381d));
        double abs32 = Math.abs(f112);
        float signum32 = Math.signum(f112) * f122 * ((float) Math.pow((float) Math.max(0.0d, (abs32 * 27.13d) / (400.0d - abs32)), 2.380952380952381d));
        float[] fArr6 = xie.A09;
        float f132 = pow32 / fArr6[0];
        float f142 = signum22 / fArr6[1];
        float f152 = signum32 / fArr6[2];
        float[][] fArr22 = XSI.A01;
        float[] fArr32 = fArr22[0];
        float A083 = AbstractC65048Vlm.A08(fArr32, f152, AbstractC65048Vlm.A08(fArr32, f142, fArr32[0] * f132, 1), 2);
        float[] fArr42 = fArr22[1];
        float A0822 = AbstractC65048Vlm.A08(fArr42, f152, AbstractC65048Vlm.A08(fArr42, f142, fArr42[0] * f132, 1), 2);
        float[] fArr52 = fArr22[2];
        return C21M.A02(A083, A0822, (f132 * fArr52[0]) + (f142 * fArr52[1]) + (f152 * fArr52[2]));
    }

    public static XZ4 A01(float f, float f2, float f3) {
        float log = ((float) Math.log((XIE.A0A.A03 * f2 * 0.0228d) + 1.0d)) * 43.85965f;
        double d = (3.1415927f * f3) / 180.0f;
        float cos = ((float) Math.cos(d)) * log;
        float sin = log * ((float) Math.sin(d));
        XZ4 xz4 = new XZ4();
        xz4.A03 = f3;
        xz4.A02 = f2;
        xz4.A04 = f;
        xz4.A05 = (1.7f * f) / ((0.007f * f) + 1.0f);
        xz4.A00 = cos;
        xz4.A01 = sin;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return xz4;
    }

    public static XZ4 A02(int i) {
        float[] fArr = new float[7];
        XIE xie = XIE.A0A;
        float A00 = XSI.A00(Color.red(i));
        float A002 = XSI.A00(Color.green(i));
        float A003 = XSI.A00(Color.blue(i));
        float[][] fArr2 = XSI.A02;
        float[] fArr3 = fArr2[0];
        float[] fArr4 = fArr2[1];
        float[] fArr5 = fArr2[2];
        float f = (A00 * fArr5[0]) + (A002 * fArr5[1]) + (A003 * fArr5[2]);
        float[] fArr6 = {AbstractC65048Vlm.A08(fArr3, A003, AbstractC65048Vlm.A08(fArr3, A002, fArr3[0] * A00, 1), 2), AbstractC65048Vlm.A08(fArr4, A003, AbstractC65048Vlm.A08(fArr4, A002, fArr4[0] * A00, 1), 2), f};
        float[][] fArr7 = XSI.A03;
        float f2 = fArr6[0];
        float[] fArr8 = fArr7[0];
        float f3 = fArr8[0] * f2;
        float f4 = fArr6[1];
        float A08 = AbstractC65048Vlm.A08(fArr8, f, AbstractC65048Vlm.A08(fArr8, f4, f3, 1), 2);
        float[] fArr9 = fArr7[1];
        float A082 = AbstractC65048Vlm.A08(fArr9, f, AbstractC65048Vlm.A08(fArr9, f4, fArr9[0] * f2, 1), 2);
        float[] fArr10 = fArr7[2];
        float f5 = (f2 * fArr10[0]) + (f4 * fArr10[1]) + (f * fArr10[2]);
        float[] fArr11 = xie.A09;
        float f6 = fArr11[0] * A08;
        float f7 = fArr11[1] * A082;
        float f8 = fArr11[2] * f5;
        float f9 = xie.A02;
        float pow = (float) Math.pow((Math.abs(f6) * f9) / 100.0d, 0.42d);
        float pow2 = (float) Math.pow((Math.abs(f7) * f9) / 100.0d, 0.42d);
        float pow3 = (float) Math.pow((f9 * Math.abs(f8)) / 100.0d, 0.42d);
        float signum = ((Math.signum(f6) * 400.0f) * pow) / (pow + 27.13f);
        float signum2 = ((Math.signum(f7) * 400.0f) * pow2) / (pow2 + 27.13f);
        float signum3 = ((Math.signum(f8) * 400.0f) * pow3) / (pow3 + 27.13f);
        double d = signum3;
        float f10 = ((float) (((signum * 11.0d) + (signum2 * (-12.0d))) + d)) / 11.0f;
        float f11 = ((float) ((signum + signum2) - (d * 2.0d))) / 9.0f;
        float f12 = signum2 * 20.0f;
        float f13 = (((signum * 20.0f) + f12) + (21.0f * signum3)) / 20.0f;
        float f14 = (((signum * 40.0f) + f12) + signum3) / 20.0f;
        float atan2 = (((float) Math.atan2(f11, f10)) * 180.0f) / 3.1415927f;
        if (atan2 < 0.0f) {
            atan2 += 360.0f;
        } else if (atan2 >= 360.0f) {
            atan2 -= 360.0f;
        }
        float f15 = (3.1415927f * atan2) / 180.0f;
        float f16 = f14 * xie.A05;
        float f17 = xie.A00;
        float f18 = xie.A01;
        float pow4 = ((float) Math.pow(f16 / f17, f18 * xie.A08)) * 100.0f;
        float sqrt = (4.0f / f18) * ((float) Math.sqrt(pow4 / 100.0f)) * (f17 + 4.0f);
        float f19 = xie.A03;
        float f20 = sqrt * f19;
        float sqrt2 = ((float) Math.sqrt(pow4 / 100.0d)) * ((float) Math.pow(1.64d - Math.pow(0.29d, xie.A04), 0.73d)) * ((float) Math.pow((((((((float) (Math.cos((((((double) atan2) < 20.14d ? 360.0f + atan2 : atan2) * 3.141592653589793d) / 180.0d) + 2.0d) + 3.8d)) * 0.25f) * 3846.1538f) * xie.A06) * xie.A07) * ((float) AbstractC57878Sfx.A00(f10, f11))) / (f13 + 0.305f), 0.9d));
        float sqrt3 = ((float) Math.sqrt((r9 * f18) / r13)) * 50.0f;
        float log = ((float) Math.log((0.0228f * r14) + 1.0f)) * 43.85965f;
        double d2 = f15;
        float cos = ((float) Math.cos(d2)) * log;
        float sin = log * ((float) Math.sin(d2));
        fArr6[0] = atan2;
        fArr6[1] = sqrt2;
        fArr[0] = pow4;
        fArr[1] = f20;
        fArr[2] = f19 * sqrt2;
        fArr[3] = sqrt3;
        AbstractC65052Vlq.A0V(fArr, (1.7f * pow4) / ((0.007f * pow4) + 1.0f), cos, sin);
        float f21 = fArr6[0];
        float f22 = fArr6[1];
        float f23 = fArr[0];
        float f24 = fArr[4];
        float f25 = fArr[5];
        XZ4 xz4 = new XZ4();
        xz4.A03 = f21;
        xz4.A02 = f22;
        xz4.A04 = f23;
        xz4.A05 = f24;
        xz4.A00 = f25;
        xz4.A01 = sin;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return xz4;
    }
}
