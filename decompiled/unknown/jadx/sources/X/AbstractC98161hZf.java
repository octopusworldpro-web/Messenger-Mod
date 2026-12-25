package X;

/* renamed from: X.hZf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98161hZf {
    public static final void A00(float[] fArr, float[] fArr2) {
        if (fArr.length >= 9) {
            float f = fArr2[0];
            float f2 = fArr2[1];
            float f3 = fArr2[2];
            fArr2[0] = AbstractC65048Vlm.A08(fArr, f3, AbstractC65048Vlm.A08(fArr, f2, fArr[0] * f, 3), 6);
            fArr2[1] = AbstractC92361faq.A08(fArr, f, f2, f3);
            fArr2[2] = AbstractC92361faq.A09(fArr, f, f2, f3);
        }
    }

    public static final boolean A01(C97429hGF c97429hGF, C97429hGF c97429hGF2) {
        return c97429hGF == c97429hGF2 || (AbstractC166108Oq.A00(c97429hGF.A00, c97429hGF2.A00) < 0.001f && AbstractC166108Oq.A00(c97429hGF.A01, c97429hGF2.A01) < 0.001f);
    }

    public static final float[] A02(float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[3];
        float f3 = fArr[6];
        float f4 = fArr[1];
        float f5 = fArr[4];
        float f6 = fArr[7];
        float f7 = fArr[2];
        float f8 = fArr[5];
        float f9 = fArr[8];
        float A02 = AbstractC92360fap.A02(f5, f9, f6, f8);
        float A022 = AbstractC92360fap.A02(f6, f7, f4, f9);
        float A023 = AbstractC92360fap.A02(f4, f8, f5, f7);
        float A03 = AbstractC92360fap.A03(f2, A022, f * A02, f3, A023);
        float[] fArr2 = new float[fArr.length];
        fArr2[0] = A02 / A03;
        fArr2[1] = A022 / A03;
        fArr2[2] = A023 / A03;
        fArr2[3] = AbstractC92360fap.A02(f3, f8, f2, f9) / A03;
        fArr2[4] = AbstractC92360fap.A02(f9, f, f3, f7) / A03;
        fArr2[5] = AbstractC92360fap.A02(f7, f2, f8, f) / A03;
        fArr2[6] = AbstractC92360fap.A02(f2, f6, f3, f5) / A03;
        fArr2[7] = AbstractC92360fap.A02(f3, f4, f6, f) / A03;
        fArr2[8] = AbstractC92360fap.A02(f, f5, f2, f4) / A03;
        return fArr2;
    }

    public static final float[] A03(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[9];
        if (fArr.length >= 9 && fArr2.length >= 9) {
            float f = fArr[0] * fArr2[0];
            float f2 = fArr[3];
            float f3 = fArr2[1];
            float f4 = fArr[6];
            float f5 = fArr2[2];
            AbstractC92360fap.A1S(fArr3, 0, f4, f5, f + (f2 * f3));
            float f6 = fArr[1];
            float f7 = fArr2[0];
            float f8 = fArr[4];
            float f9 = (f6 * f7) + (f3 * f8);
            float f10 = fArr[7];
            AbstractC92360fap.A1S(fArr3, 1, f10, f5, f9);
            float f11 = fArr[2] * f7;
            float f12 = fArr[5];
            float A08 = AbstractC65048Vlm.A08(fArr2, f12, f11, 1);
            float f13 = fArr[8];
            AbstractC92360fap.A1S(fArr3, 2, f5, f13, A08);
            float f14 = fArr[0];
            float f15 = fArr2[3] * f14;
            float f16 = fArr2[4];
            float f17 = f15 + (f2 * f16);
            float f18 = fArr2[5];
            AbstractC92360fap.A1S(fArr3, 3, f4, f18, f17);
            float f19 = fArr[1];
            float f20 = fArr2[3];
            fArr3[4] = AbstractC92360fap.A03(f8, f16, f19 * f20, f10, f18);
            float f21 = fArr[2];
            fArr3[5] = AbstractC92360fap.A03(f12, fArr2[4], f20 * f21, f18, f13);
            float f22 = f14 * fArr2[6];
            float f23 = fArr[3];
            float f24 = fArr2[7];
            float f25 = fArr2[8];
            AbstractC92360fap.A1S(fArr3, 6, f4, f25, f22 + (f23 * f24));
            float f26 = fArr2[6];
            fArr3[7] = AbstractC92360fap.A03(fArr[4], f24, f19 * f26, f10, f25);
            fArr3[8] = AbstractC92360fap.A03(fArr[5], fArr2[7], f21 * f26, f13, f25);
        }
        return fArr3;
    }

    public static final float[] A04(float[] fArr, float[] fArr2, float[] fArr3) {
        A00(fArr, fArr2);
        A00(fArr, fArr3);
        float f = fArr3[0] / fArr2[0];
        float f2 = fArr3[1] / fArr2[1];
        float f3 = fArr3[2] / fArr2[2];
        float[] A1Z = AbstractC65048Vlm.A1Z(f, f2, 3);
        A1Z[2] = f3;
        float[] A02 = A02(fArr);
        float f4 = A1Z[0];
        float f5 = fArr[0] * f4;
        float f6 = A1Z[1];
        float f7 = fArr[1] * f6;
        float f8 = A1Z[2];
        float f9 = fArr[2] * f8;
        float f10 = fArr[3] * f4;
        float f11 = fArr[4] * f6;
        float f12 = fArr[5] * f8;
        float f13 = f4 * fArr[6];
        float f14 = f6 * fArr[7];
        float f15 = f8 * fArr[8];
        float[] A1Z2 = AbstractC65048Vlm.A1Z(f5, f7, 9);
        A1Z2[2] = f9;
        A1Z2[3] = f10;
        A1Z2[4] = f11;
        A1Z2[5] = f12;
        A1Z2[6] = f13;
        A1Z2[7] = f14;
        A1Z2[8] = f15;
        return A03(A02, A1Z2);
    }
}
