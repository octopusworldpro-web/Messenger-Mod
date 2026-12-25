package X;

/* renamed from: X.hQ5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97868hQ5 {
    public int A00;
    public final int A01;
    public final Integer A02;
    public final boolean A03;
    public final float[] A04;
    public final float[] A05;
    public final float[] A06;
    public final C96163grg[] A07;

    public C97868hQ5(boolean z, Integer num) {
        this.A03 = z;
        this.A02 = num;
        if (z && num.equals(C0PC.A00)) {
            throw AnonymousClass001.A0R("Lsq2 not (yet) supported for differential axes");
        }
        this.A01 = num.intValue() != 1 ? 3 : 2;
        this.A07 = new C96163grg[20];
        this.A04 = new float[20];
        this.A05 = new float[20];
        this.A06 = new float[3];
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0035, code lost:
    
        if (r23.A03 != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final float A00(float f) {
        float signum;
        float f2;
        if (f <= 0.0f) {
            AbstractC97488hHj.A01(C0PJ.A0T("maximumVelocity should be a positive value. You specified=", f));
            throw C0PS.createAndThrow();
        }
        float[] fArr = this.A04;
        float[] fArr2 = this.A05;
        int i = this.A00;
        C96163grg[] c96163grgArr = this.A07;
        C96163grg c96163grg = c96163grgArr[i];
        if (c96163grg != null) {
            int i2 = 0;
            C96163grg c96163grg2 = c96163grg;
            do {
                C96163grg c96163grg3 = c96163grgArr[i];
                if (c96163grg3 == null) {
                    break;
                }
                long j = c96163grg.A01;
                long j2 = c96163grg3.A01;
                float f3 = j - j2;
                float abs = Math.abs(j2 - c96163grg2.A01);
                if (this.A02 != C0PC.A00) {
                    c96163grg2 = c96163grg;
                }
                c96163grg2 = c96163grg3;
                if (f3 > 100.0f || abs > 40.0f) {
                    break;
                }
                fArr[i2] = c96163grg3.A00;
                fArr2[i2] = -f3;
                if (i == 0) {
                    i = 20;
                }
                i--;
                i2++;
            } while (i2 < 20);
            if (i2 >= this.A01) {
                if (this.A02.intValue() != 1) {
                    try {
                        float[] fArr3 = this.A06;
                        if (i2 == 0) {
                            throw AnonymousClass001.A0P("At least one point must be provided");
                        }
                        int i3 = 2 >= i2 ? i2 - 1 : 2;
                        int i4 = i3 + 1;
                        float[][] fArr4 = new float[i4][];
                        for (int i5 = 0; i5 < i4; i5++) {
                            fArr4[i5] = new float[i2];
                        }
                        for (int i6 = 0; i6 < i2; i6++) {
                            fArr4[0][i6] = 1.0f;
                            for (int i7 = 1; i7 < i4; i7++) {
                                fArr4[i7][i6] = fArr4[i7 - 1][i6] * fArr2[i6];
                            }
                        }
                        float[][] fArr5 = new float[i4][];
                        for (int i8 = 0; i8 < i4; i8++) {
                            fArr5[i8] = new float[i2];
                        }
                        float[][] fArr6 = new float[i4][];
                        for (int i9 = 0; i9 < i4; i9++) {
                            fArr6[i9] = new float[i4];
                        }
                        for (int i10 = 0; i10 < i4; i10++) {
                            float[] fArr7 = fArr5[i10];
                            AbstractC65055Vlu.A0f(fArr4[i10], 0, fArr7, 0, i2);
                            for (int i11 = 0; i11 < i10; i11++) {
                                float[] fArr8 = fArr5[i11];
                                int length = fArr7.length;
                                float f4 = 0.0f;
                                for (int i12 = 0; i12 < length; i12++) {
                                    f4 += fArr7[i12] * fArr8[i12];
                                }
                                for (int i13 = 0; i13 < i2; i13++) {
                                    fArr7[i13] = fArr7[i13] - (fArr8[i13] * f4);
                                }
                            }
                            int length2 = fArr7.length;
                            float f5 = 0.0f;
                            for (float f6 : fArr7) {
                                f5 += f6 * f6;
                            }
                            float sqrt = (float) Math.sqrt(f5);
                            if (sqrt < 1.0E-6f) {
                                sqrt = 1.0E-6f;
                            }
                            float f7 = 1.0f / sqrt;
                            for (int i14 = 0; i14 < i2; i14++) {
                                AbstractC92360fap.A1R(fArr7, f7, i14);
                            }
                            float[] fArr9 = fArr6[i10];
                            for (int i15 = 0; i15 < i4; i15++) {
                                if (i15 < i10) {
                                    f2 = 0.0f;
                                } else {
                                    float[] fArr10 = fArr4[i15];
                                    f2 = 0.0f;
                                    for (int i16 = 0; i16 < length2; i16++) {
                                        f2 += fArr7[i16] * fArr10[i16];
                                    }
                                }
                                fArr9[i15] = f2;
                            }
                        }
                        for (int i17 = i3; -1 < i17; i17--) {
                            float[] fArr11 = fArr5[i17];
                            int length3 = fArr11.length;
                            float f8 = 0.0f;
                            for (int i18 = 0; i18 < length3; i18++) {
                                f8 += fArr11[i18] * fArr[i18];
                            }
                            float[] fArr12 = fArr6[i17];
                            int i19 = i17 + 1;
                            if (i19 <= i3) {
                                int i20 = i3;
                                while (true) {
                                    f8 -= fArr12[i20] * fArr3[i20];
                                    if (i20 != i19) {
                                        i20--;
                                    }
                                }
                            }
                            fArr3[i17] = f8 / fArr12[i17];
                        }
                        signum = fArr3[1];
                    } catch (IllegalArgumentException unused) {
                        signum = 0.0f;
                    }
                } else {
                    boolean z = this.A03;
                    int i21 = i2 - 1;
                    float f9 = fArr2[i21];
                    float f10 = 0.0f;
                    int i22 = i21;
                    while (i22 > 0) {
                        int i23 = i22 - 1;
                        float f11 = fArr2[i23];
                        if (f9 != f11) {
                            float f12 = (z ? -fArr[i23] : fArr[i22] - fArr[i23]) / (f9 - f11);
                            f10 += (f12 - (Math.signum(f10) * ((float) Math.sqrt(2.0f * Math.abs(f10))))) * Math.abs(f12);
                            if (i22 == i21) {
                                f10 *= 0.5f;
                            }
                        }
                        i22--;
                        f9 = f11;
                    }
                    signum = Math.signum(f10) * ((float) Math.sqrt(2.0f * Math.abs(f10)));
                }
                float f13 = signum * 1000.0f;
                if (f13 != 0.0f && !Float.isNaN(f13)) {
                    if (f13 <= 0.0f) {
                        float f14 = -f;
                        if (f13 < f14) {
                            return f14;
                        }
                    } else if (f13 > f) {
                        return f;
                    }
                    return f13;
                }
            }
        }
        return 0.0f;
    }

    public final void A01(long j, float f) {
        int i = (this.A00 + 1) % 20;
        this.A00 = i;
        C96163grg[] c96163grgArr = this.A07;
        C96163grg c96163grg = c96163grgArr[i];
        if (c96163grg != null) {
            c96163grg.A01 = j;
            c96163grg.A00 = f;
        } else {
            C96163grg c96163grg2 = new C96163grg();
            c96163grg2.A01 = j;
            c96163grg2.A00 = f;
            c96163grgArr[i] = c96163grg2;
        }
    }

    public C97868hQ5() {
        this(false, C0PC.A00);
    }
}
