package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UYu {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public final U19 A04;
    public final boolean A05;
    public final float[] A06;
    public final float[] A07;
    public final float[][] A08;
    public final U19[][] A09;
    public final float[] A0A;

    public UYu(boolean z) {
        this.A05 = z;
        U19 u19 = new U19();
        u19.A01 = 200.0f;
        u19.A00 = 24.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = u19;
        U19[][] u19Arr = new U19[2][];
        int i = 0;
        for (int i2 = 0; i2 < 2; i2++) {
            U19[] u19Arr2 = new U19[4];
            int i3 = 0;
            do {
                float f = 170.0f;
                float f2 = 17.0f;
                if (i2 == 0) {
                    f = 240.0f;
                    f2 = 21.0f;
                }
                U19 u192 = new U19();
                u192.A01 = f;
                u192.A00 = f2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                u19Arr2[i3] = u192;
                i3++;
            } while (i3 < 4);
            u19Arr[i2] = u19Arr2;
        }
        this.A09 = u19Arr;
        this.A0A = new float[4];
        float[][] fArr = new float[2][];
        do {
            fArr[i] = new float[480];
            i++;
        } while (i < 2);
        this.A08 = fArr;
        this.A07 = new float[18];
        this.A01 = 1;
        this.A06 = new float[2];
        this.A02 = -1;
    }

    private final void A00(int i, float f) {
        float f2;
        float A03 = C1IJ.A03((f - 0.0f) / (0.4f - 0.0f), 0.0f, 1.0f);
        float A00 = A03 < 0.5f ? 4.0f * A03 * A03 * A03 : AbstractC57879Sfy.A00(A03, -2.0f);
        float sin = ((float) Math.sin(A00 * 3.1415927f)) * (-7.0f);
        boolean z = false;
        float f3 = 0.42f;
        float f4 = 1.0f;
        if (i == 0) {
            z = true;
            f3 = 0.35f;
            f4 = 0.9f;
        }
        float A032 = C1IJ.A03((f - f3) / (f4 - f3), 0.0f, 1.0f);
        float f5 = A032 * A032;
        float f6 = 7.65f;
        float f7 = 0.75f;
        if (z) {
            f6 = -0.42f;
            f7 = -0.44f;
        }
        float[] fArr = this.A0A;
        fArr[0] = AbstractC166108Oq.A01(this.A06[i], AbstractC166108Oq.A01(f6, 0.0f, A00), f5);
        float f8 = 34.0f;
        fArr[1] = (AbstractC166108Oq.A01(f7, 0.0f, A00) + sin) - ((z ? 34.0f : 26.0f) * ((float) Math.sin((3.1415927f * f5) * 0.6f)));
        if (z) {
            f2 = (-3.0f) * A00;
            f8 = 28.0f;
        } else {
            f2 = 26.0f * A00;
        }
        fArr[2] = f2 + (f8 * f5);
        fArr[3] = AbstractC166108Oq.A01(0.94f, 1.0f, A00) * AbstractC166108Oq.A01(0.9f, 1.0f, f5);
    }

    public static final void A01(UYu uYu, float f) {
        U19 u19 = uYu.A04;
        float f2 = -u19.A01;
        float f3 = u19.A02;
        float f4 = u19.A00;
        float f5 = u19.A03;
        float f6 = f5 + (((f2 * (f3 - f)) - (f4 * f5)) * 0.004166667f);
        u19.A03 = f6;
        float f7 = f3 + (f6 * 0.004166667f);
        u19.A02 = f7;
        float A02 = C1IJ.A02(f7);
        int i = uYu.A01;
        for (int i2 = 0; i2 < i; i2++) {
            uYu.A00(i2, A02);
            int i3 = 0;
            do {
                U19 u192 = uYu.A09[i2][i3];
                float f8 = uYu.A0A[i3];
                float f9 = -u192.A01;
                float f10 = u192.A02;
                float f11 = f9 * (f10 - f8);
                float f12 = u192.A00;
                float f13 = u192.A03;
                float f14 = f13 + ((f11 - (f12 * f13)) * 0.004166667f);
                u192.A03 = f14;
                u192.A02 = f10 + (f14 * 0.004166667f);
                i3++;
            } while (i3 < 4);
        }
    }

    public final void A02(boolean z) {
        U19[][] u19Arr;
        int i;
        int i2;
        float[] fArr = this.A07;
        U19 u19 = this.A04;
        fArr[0] = u19.A02;
        fArr[1] = u19.A03;
        int i3 = 0;
        int i4 = 2;
        do {
            int i5 = 0;
            do {
                int i6 = i4 + 1;
                u19Arr = this.A09;
                U19 u192 = u19Arr[i3][i5];
                fArr[i4] = u192.A02;
                i4 += 2;
                fArr[i6] = u192.A03;
                i5++;
            } while (i5 < 4);
            i3++;
        } while (i3 < 2);
        float A00 = AbstractC27621Dw1.A00(z ? 1 : 0);
        this.A00 = A00;
        this.A02 = -1;
        int i7 = 0;
        loop2: do {
            int i8 = 0;
            do {
                A01(this, A00);
                i8++;
            } while (i8 < 2);
            i = this.A01;
            for (int i9 = 0; i9 < i; i9++) {
                U19[] u19Arr2 = u19Arr[i9];
                U19 u193 = u19Arr2[0];
                float min = Math.min(0.16f, Math.abs(u193.A03) / 3200.0f);
                float f = u193.A02;
                float f2 = u19Arr2[1].A02;
                float f3 = u19Arr2[2].A02;
                float f4 = u19Arr2[3].A02;
                int i10 = i7 * 5;
                float[] fArr2 = this.A08[i9];
                fArr2[i10] = f;
                fArr2[i10 + 1] = f2;
                fArr2[i10 + 2] = f3;
                fArr2[i10 + 3] = (1.0f + min) * f4;
                fArr2[i10 + 4] = f4 * (1.0f - (min / 2.0f));
            }
            if (!z && this.A02 < 0) {
                float[] fArr3 = this.A08[0];
                int i11 = i7 * 5;
                if (Math.abs(fArr3[i11]) <= 21.0f && Math.abs(fArr3[i11 + 1]) <= 21.0f) {
                    this.A02 = i7;
                }
            }
            i7++;
            if (z) {
                for (int i12 = 0; i12 < i; i12++) {
                    if (u19Arr[i12][0].A02 >= this.A06[i12] - 45.0f) {
                    }
                }
                break loop2;
            } else {
                while (i2 < i) {
                    U19[] u19Arr3 = u19Arr[i2];
                    i2 = (Math.abs(u19Arr3[0].A02) <= 0.5f && Math.abs(u19Arr3[1].A02) <= 0.5f && Math.abs(u19Arr3[2].A02) <= 0.5f && Math.abs(u19Arr3[0].A03) <= 1.0f && Math.abs(u19Arr3[1].A03) <= 1.0f) ? i2 + 1 : 0;
                }
                break loop2;
            }
        } while (i7 < 96);
        for (int i13 = 0; i13 < i; i13++) {
            A00(i13, A00);
            float[] fArr4 = this.A0A;
            float f5 = fArr4[0];
            float f6 = fArr4[1];
            float f7 = fArr4[2];
            float f8 = fArr4[3];
            int i14 = (i7 - 1) * 5;
            float[] fArr5 = this.A08[i13];
            fArr5[i14] = f5;
            fArr5[i14 + 1] = f6;
            fArr5[i14 + 2] = f7;
            fArr5[i14 + 3] = (1.0f + 0.0f) * f8;
            fArr5[i14 + 4] = f8 * (1.0f - (0.0f / 2.0f));
        }
        if (!z && this.A02 < 0) {
            this.A02 = i7 - 1;
        }
        this.A03 = i7;
    }

    public final void A03(float[] fArr, int i, boolean z) {
        if (i < 1) {
            i = 1;
        } else if (i > 2) {
            i = 2;
        }
        this.A01 = i;
        AbstractC65055Vlu.A0f(fArr, 0, this.A06, 0, 2);
        float A00 = AbstractC27621Dw1.A00(z ? 1 : 0);
        U19 u19 = this.A04;
        u19.A02 = A00;
        u19.A03 = 0.0f;
        int i2 = this.A01;
        for (int i3 = 0; i3 < i2; i3++) {
            A00(i3, A00);
            int i4 = 0;
            do {
                U19 u192 = this.A09[i3][i4];
                u192.A02 = this.A0A[i4];
                u192.A03 = 0.0f;
                i4++;
            } while (i4 < 4);
        }
        this.A03 = 0;
    }
}
