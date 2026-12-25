package X;

/* renamed from: X.kex, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107279kex {
    public static final float[] A00 = {0.05f, 0.04f, 1.0f};
    public static final float[] A01 = {0.19f, 0.05f, 1.0f};
    public static final float[] A02 = {0.1f, 0.04f, 1.0f};
    public static final float[] A03 = {0.84f, 0.035f, 1.0f};
    public static final float[] A04 = {0.89f, 0.19f, 1.0f};
    public static final float[] A05 = {0.62f, 0.08f, 1.0f};
    public static final float[] A06 = {0.03f, 0.035f, 1.0f};

    public static final float A00(float f, float f2) {
        float max = Math.max(0.0f, f - f2) % 6.0f;
        if (max >= 3.0f) {
            max -= 3.0f;
        }
        float A012 = 1.0f / (AbstractC102364j4c.A01(-10.0f, (max / 3.0f) - 0.5f) + 1.0f);
        float exp = 1.0f / (((float) Math.exp(-5.0d)) + 1.0f);
        float exp2 = 1.0f / (((float) Math.exp(5.0d)) + 1.0f);
        float f3 = (A012 - exp2) / (exp - exp2);
        if (max >= 3.0f) {
            f3 = 1.0f - f3;
        }
        return f3 * 2.6f;
    }

    public static final C02460Cn A01(float f, float f2, float f3) {
        double d = f3;
        float sin = (float) Math.sin(d);
        float cos = (float) Math.cos(d);
        return AbstractC57877Sfw.A0v(Float.valueOf((cos * f) - (sin * f2)), AbstractC92360fap.A01(sin, f, cos, f2));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0124 A[EDGE_INSN: B:14:0x0124->B:46:? BREAK  A[LOOP:1: B:3:0x007b->B:36:0x014e]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x018b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x016f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final float[] A02(float f, float f2) {
        float A032;
        float f3;
        float f4;
        float[] fArr;
        float[] fArr2 = A04;
        float f5 = fArr2[0] * 0.4f;
        float f6 = fArr2[1] * 0.4f;
        float f7 = fArr2[2] * 0.4f;
        float[] fArr3 = A06;
        float f8 = fArr3[0];
        float f9 = fArr3[1];
        float f10 = f9 * 0.6f;
        float f11 = fArr3[2];
        float f12 = f11 * 1.15f;
        float A012 = AbstractC166108Oq.A01(f5, f8, 0.0f);
        float A013 = AbstractC166108Oq.A01(f6, f9, 0.0f);
        float A014 = AbstractC166108Oq.A01(f7, f11, 0.0f);
        float f13 = 0.4f * (-0.0f);
        float A015 = AbstractC166108Oq.A01(f8 * 0.4f, A012, f13);
        float A016 = AbstractC166108Oq.A01(f10, A013, f13);
        float A017 = AbstractC166108Oq.A01(f12, A014, f13);
        float[] fArr4 = {0.625f, 0.0f, 1.73f, 1.1f, 3.04f, 0.0f, 0.0f, 0.5f, 0.0f, 0.5f, 0.0f, 0.5f, 2.39f, 0.5f, 2.39f, 0.5f, 2.39f, 0.5f, 1.18f, 0.5f, 1.18f, 0.5f, 1.18f, 0.5f, 3.6f, 0.5f, 3.6f, 0.5f, 3.6f, 0.5f};
        float[] fArr5 = {0.96f, 0.96f, 0.96f, 0.96f, 0.96f, 0.96f, 1.0f, 1.0f, 0.44f, 1.0f, 0.2f, 0.42f, 1.0f, 1.0f, 0.44f, 1.0f, 0.2f, 0.42f, 0.6f, 1.0f, 0.48f, 1.0f, 0.15f, 0.29f, 0.6f, 1.0f, 0.48f, 1.0f, 0.15f, 0.29f};
        float[] fArr6 = {0.48f, 0.48f, 0.48f, 0.42f, 0.34f, 0.64f, 0.42f, 0.34f, 0.64f, 0.3f, 0.3f, 0.6f, 0.3f, 0.3f, 0.6f};
        int i = 0;
        while (true) {
            float[] fArr7 = A00;
            float f14 = fArr7[0];
            float[] fArr8 = A05;
            float A018 = AbstractC166108Oq.A01(fArr8[0], f14, 0.0f);
            float A019 = AbstractC166108Oq.A01(fArr8[1], fArr7[1], 0.0f);
            float A0110 = AbstractC166108Oq.A01(fArr8[2], fArr7[2], 0.0f);
            boolean z = true;
            while (true) {
                int i2 = i * 2;
                int i3 = i2 + 1;
                float A033 = C1IJ.A03((1.0f - ((float) AbstractC57878Sfx.A00((f - fArr4[i2]) / (fArr5[i2] * 0.5f), (f2 - fArr4[i3]) / (fArr5[i3] * 0.5f)))) / (fArr6[i] * 1.414f), -3.0f, 3.0f);
                float f15 = A033 < 0.0f ? -1.0f : 1.0f;
                float abs = Math.abs(A033);
                float f16 = 1.0f / ((0.3275911f * abs) + 1.0f);
                float A0111 = ((f15 * (1.0f - ((((((((((1.0614054f * f16) - 1.4531521f) * f16) + 1.4214138f) * f16) - 0.28449672f) * f16) + 0.2548296f) * f16) * AbstractC102364j4c.A01(-abs, abs)))) + 1.0f) * 0.5f;
                if (i >= 9) {
                    A032 = C1IJ.A03(((2.0f * 0.0f) + 1.0f) * A0111, 0.0f, 1.0f);
                    f3 = 0.7f * (-0.0f);
                } else {
                    if (i >= 3) {
                        A032 = C1IJ.A03((((-0.0f) * 1.0f) + 1.0f) * A0111, 0.0f, 1.0f);
                        f3 = 0.9f * 0.0f;
                    }
                    if (z) {
                        A015 = AbstractC166108Oq.A01(A018, A015, A0111);
                        A016 = AbstractC166108Oq.A01(A019, A016, A0111);
                        f4 = A0110 - A017;
                    } else {
                        A015 = AbstractC166108Oq.A01(1.0f - ((1.0f - A018) * (1.0f - A015)), A015, A0111);
                        A016 = AbstractC166108Oq.A01(1.0f - ((1.0f - A019) * (1.0f - A016)), A016, A0111);
                        f4 = (1.0f - ((1.0f - A0110) * (1.0f - A017))) - A017;
                    }
                    A017 += f4 * A0111;
                    i++;
                    if (i < 15) {
                        return new float[]{C1IJ.A03(A015, 0.0f, 1.0f), C1IJ.A03(A016, 0.0f, 1.0f), C1IJ.A03(A017, 0.0f, 1.0f)};
                    }
                    if (i >= 3) {
                        if (i == 3 || i == 6) {
                            A018 = fArr7[0];
                            A019 = fArr7[1];
                            A0110 = fArr7[2];
                        } else {
                            if (i == 4 || i == 7) {
                                fArr = A01;
                            } else if (i == 5 || i == 8) {
                                fArr = A02;
                            } else if (i == 9 || i == 12) {
                                fArr = A03;
                            } else if (i == 10 || i == 13) {
                                A018 = fArr2[0];
                                A019 = fArr2[1];
                                A0110 = fArr2[2];
                            } else {
                                A018 = fArr8[0];
                                A019 = fArr8[1];
                                A0110 = fArr8[2];
                            }
                            A018 = fArr[0];
                            A019 = fArr[1];
                            A0110 = fArr[2];
                        }
                        z = false;
                    }
                }
                A0111 = (1.0f - f3) * A032;
                if (z) {
                }
                A017 += f4 * A0111;
                i++;
                if (i < 15) {
                }
            }
        }
    }
}
