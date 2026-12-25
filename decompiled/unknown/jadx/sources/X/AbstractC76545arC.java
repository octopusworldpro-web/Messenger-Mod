package X;

/* renamed from: X.arC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76545arC {
    public static void A00(int[] iArr, int[] iArr2, int i) {
        int i2 = 0;
        long j = 0;
        int i3 = 0;
        int i4 = 0;
        while (i > 0) {
            while (i2 < Math.min(32, i)) {
                j |= iArr[i3] << i2;
                i2 += 30;
                i3++;
            }
            iArr2[i4] = (int) j;
            j >>>= 32;
            i2 -= 32;
            i -= 32;
            i4++;
        }
    }

    public static void A01(int[] iArr, int[] iArr2, int i) {
        int i2 = 0;
        long j = 0;
        int i3 = 0;
        int i4 = 0;
        while (i > 0) {
            if (i2 < Math.min(30, i)) {
                j |= AbstractC213619x.A05(iArr[i3]) << i2;
                i2 += 32;
                i3++;
            }
            iArr2[i4] = ((int) j) & 1073741823;
            j >>>= 30;
            i2 -= 30;
            i -= 30;
            i4++;
        }
    }

    public static void A02(int[] iArr, int[] iArr2, int[] iArr3, int i) {
        int i2 = iArr3[0];
        int i3 = iArr3[1];
        int i4 = iArr3[2];
        int i5 = iArr3[3];
        long j = i2;
        long j2 = iArr[0];
        long j3 = i3;
        long j4 = iArr2[0];
        long j5 = i4;
        long j6 = i5;
        long j7 = ((j * j2) + (j3 * j4)) >> 30;
        long j8 = ((j2 * j5) + (j4 * j6)) >> 30;
        for (int i6 = 1; i6 < i; i6++) {
            long j9 = iArr[i6];
            long j10 = iArr2[i6];
            long j11 = j7 + (j * j9) + (j3 * j10);
            long j12 = j8 + (j5 * j9) + (j10 * j6);
            int i7 = i6 - 1;
            iArr[i7] = ((int) j11) & 1073741823;
            j7 = j11 >> 30;
            AbstractC71804Yoh.A1P(iArr2, 1073741823, i7, j12);
            j8 = j12 >> 30;
        }
        int i8 = i - 1;
        iArr[i8] = (int) j7;
        iArr2[i8] = (int) j8;
    }

    public static void A03(int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4, int i, int i2) {
        int i3 = iArr3[0];
        int i4 = iArr3[1];
        int i5 = iArr3[2];
        int i6 = iArr3[3];
        int i7 = i - 1;
        int i8 = iArr[i7] >> 31;
        int i9 = iArr2[i7] >> 31;
        int i10 = (i3 & i8) + (i4 & i9);
        int i11 = (i8 & i5) + (i9 & i6);
        int i12 = iArr4[0];
        long j = i3;
        long j2 = iArr[0];
        long j3 = j * j2;
        long j4 = i4;
        long j5 = iArr2[0];
        long j6 = j3 + (j4 * j5);
        long j7 = i5;
        long j8 = j2 * j7;
        long j9 = i6;
        long j10 = j8 + (j9 * j5);
        long j11 = i12;
        long j12 = i10 - (((((int) j6) * i2) + i10) & 1073741823);
        long j13 = i11 - (((((int) j10) * i2) + i11) & 1073741823);
        long j14 = (j6 + (j11 * j12)) >> 30;
        long j15 = (j10 + (j11 * j13)) >> 30;
        for (int i13 = 1; i13 < i; i13++) {
            int i14 = iArr4[i13];
            long j16 = iArr[i13];
            long j17 = iArr2[i13];
            long j18 = (j * j16) + (j4 * j17);
            long j19 = i14;
            long j20 = j14 + j18 + (j19 * j12);
            long j21 = j15 + (j7 * j16) + (j9 * j17) + (j19 * j13);
            int i15 = i13 - 1;
            AbstractC71804Yoh.A1P(iArr, 1073741823, i15, j20);
            j14 = j20 >> 30;
            AbstractC71804Yoh.A1P(iArr2, 1073741823, i15, j21);
            j15 = j21 >> 30;
        }
        iArr[i7] = (int) j14;
        iArr2[i7] = (int) j15;
    }
}
