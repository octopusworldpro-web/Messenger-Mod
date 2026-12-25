package X;

import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.avz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76717avz {
    public static final int[] A00 = {-19, -1, -1, -1, -1, -1, -1, Integer.MAX_VALUE};

    public static void A00(byte[] bArr, int[] iArr, int i, int i2) {
        int A0B = AbstractC71804Yoh.A0B(bArr, i);
        int A0B2 = AbstractC71804Yoh.A0B(bArr, i + 4);
        int A0B3 = AbstractC71804Yoh.A0B(bArr, i + 8);
        int A0B4 = AbstractC71804Yoh.A0B(bArr, i + 12);
        iArr[i2] = A0B & 67108863;
        iArr[i2 + 1] = ((A0B >>> 26) | (A0B2 << 6)) & 67108863;
        iArr[i2 + 2] = ((A0B2 >>> 20) | (A0B3 << 12)) & 33554431;
        iArr[i2 + 3] = 67108863 & ((A0B4 << 19) | (A0B3 >>> 13));
        iArr[i2 + 4] = A0B4 >>> 7;
    }

    public static void A01(byte[] bArr, int[] iArr, int i, int i2) {
        int i3 = iArr[i];
        int i4 = iArr[i + 1];
        int i5 = iArr[i + 2];
        int i6 = iArr[i + 3];
        int i7 = iArr[i + 4];
        AbstractC71806Yoj.A0T((i4 << 26) | i3, bArr, i2);
        AbstractC71806Yoj.A0T((i4 >>> 6) | (i5 << 20), bArr, i2 + 4);
        AbstractC71806Yoj.A0T((i5 >>> 12) | (i6 << 13), bArr, i2 + 8);
        AbstractC71806Yoj.A0T((i7 << 7) | (i6 >>> 19), bArr, i2 + 12);
    }

    public static void A02(int[] iArr) {
        int i = (iArr[9] >>> 23) & 1;
        A04(iArr, i);
        A04(iArr, -i);
    }

    public static void A03(int[] iArr) {
        int i = 1;
        iArr[0] = 1;
        do {
            iArr[i] = 0;
            i++;
        } while (i < 10);
    }

    public static void A04(int[] iArr, int i) {
        int i2 = iArr[9];
        long j = (((i2 >> 24) + i) * 19) + iArr[0];
        iArr[0] = ((int) j) & 67108863;
        long j2 = (j >> 26) + iArr[1];
        AbstractC71804Yoh.A1P(iArr, 67108863, 1, j2);
        long j3 = (j2 >> 26) + iArr[2];
        iArr[2] = ((int) j3) & 33554431;
        long j4 = (j3 >> 25) + iArr[3];
        AbstractC71804Yoh.A1P(iArr, 67108863, 3, j4);
        long j5 = (j4 >> 26) + iArr[4];
        AbstractC71804Yoh.A1P(iArr, 33554431, 4, j5);
        long j6 = (j5 >> 25) + iArr[5];
        AbstractC71804Yoh.A1P(iArr, 67108863, 5, j6);
        long j7 = (j6 >> 26) + iArr[6];
        AbstractC71804Yoh.A1P(iArr, 67108863, 6, j7);
        long j8 = (j7 >> 26) + iArr[7];
        iArr[7] = 33554431 & ((int) j8);
        long j9 = (j8 >> 25) + iArr[8];
        iArr[8] = 67108863 & ((int) j9);
        iArr[9] = (16777215 & i2) + ((int) (j9 >> 26));
    }

    public static void A05(int[] iArr, int[] iArr2) {
        int i;
        int[] iArr3 = new int[10];
        int[] iArr4 = new int[8];
        int i2 = 0;
        do {
            i2 = AbstractC71803Yog.A08(iArr, iArr3, i2);
        } while (i2 < 10);
        A02(iArr3);
        A09(iArr3, iArr4, 0, 0);
        A09(iArr3, iArr4, 5, 4);
        int[] iArr5 = A00;
        int numberOfLeadingZeros = 256 - Integer.numberOfLeadingZeros(iArr5[7]);
        int i3 = (numberOfLeadingZeros + 29) / 30;
        int[] iArr6 = new int[4];
        int[] iArr7 = new int[i3];
        int[] iArr8 = new int[i3];
        int[] iArr9 = new int[i3];
        int[] iArr10 = new int[i3];
        int[] iArr11 = new int[i3];
        iArr8[0] = 1;
        AbstractC76545arC.A01(iArr4, iArr10, numberOfLeadingZeros);
        AbstractC76545arC.A01(iArr5, iArr11, numberOfLeadingZeros);
        System.arraycopy(iArr11, 0, iArr9, 0, i3);
        int i4 = iArr11[0];
        int i5 = (2 - (i4 * i4)) * i4;
        int i6 = i5 * (2 - (i4 * i5));
        int i7 = i6 * (2 - (i4 * i6));
        int i8 = i7 * (2 - (i4 * i7));
        int i9 = (int) (((numberOfLeadingZeros * 150964) + 99243) >>> 16);
        int i10 = 0;
        for (int i11 = 0; i11 < i9; i11 += 30) {
            int i12 = iArr9[0];
            int i13 = iArr10[0];
            int i14 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
            int i15 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
            int i16 = 0;
            int i17 = 0;
            for (int i18 = 0; i18 < 30; i18++) {
                int i19 = i10 >> 31;
                int i20 = -(i13 & 1);
                int i21 = i13 - ((i12 ^ i19) & i20);
                int i22 = i17 - ((i14 ^ i19) & i20);
                int i23 = i15 - ((i16 ^ i19) & i20);
                int i24 = (~i19) & i20;
                i10 = (i10 ^ i24) + 1;
                i12 += i21 & i24;
                i14 += i22 & i24;
                i16 += i24 & i23;
                i13 = i21 >> 1;
                i17 = i22 >> 1;
                i15 = i23 >> 1;
            }
            iArr6[0] = i14;
            iArr6[1] = i16;
            iArr6[2] = i17;
            iArr6[3] = i15;
            AbstractC76545arC.A03(iArr7, iArr8, iArr6, iArr11, i3, i8);
            AbstractC76545arC.A02(iArr9, iArr10, iArr6, i3);
        }
        int i25 = i3 - 1;
        int i26 = iArr9[i25] >> 31;
        int i27 = 0;
        for (int i28 = 0; i28 < i25; i28++) {
            int i29 = i27 + ((iArr9[i28] ^ i26) - i26);
            iArr9[i28] = 1073741823 & i29;
            i27 = i29 >> 30;
        }
        iArr9[i25] = i27 + ((iArr9[i25] ^ i26) - i26);
        int i30 = iArr7[i25] >> 31;
        int i31 = 0;
        for (int i32 = 0; i32 < i25; i32++) {
            int i33 = i31 + (((iArr7[i32] + (iArr11[i32] & i30)) ^ i26) - i26);
            iArr7[i32] = 1073741823 & i33;
            i31 = i33 >> 30;
        }
        int i34 = i31 + (((iArr7[i25] + (i30 & iArr11[i25])) ^ i26) - i26);
        iArr7[i25] = i34;
        int i35 = i34 >> 31;
        int i36 = 0;
        for (int i37 = 0; i37 < i25; i37++) {
            int i38 = i36 + iArr7[i37] + (iArr11[i37] & i35);
            iArr7[i37] = i38 & 1073741823;
            i36 = i38 >> 30;
        }
        iArr7[i25] = i36 + iArr7[i25] + (i35 & iArr11[i25]);
        AbstractC76545arC.A00(iArr7, iArr4, numberOfLeadingZeros);
        int i39 = 1;
        do {
            i = i39;
            i39++;
        } while (i < i3);
        for (int i40 = 1; i40 < i3; i40++) {
        }
        A08(iArr4, iArr2, 0, 0);
        A08(iArr4, iArr2, 4, 5);
        iArr2[9] = iArr2[9] & 16777215;
    }

    public static void A06(int[] iArr, int[] iArr2) {
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int i9 = iArr[8];
        long j = i3 * 121666;
        int i10 = ((int) j) & 33554431;
        long j2 = i5 * 121666;
        int i11 = ((int) j2) & 33554431;
        long j3 = i8 * 121666;
        int i12 = ((int) j3) & 33554431;
        long j4 = iArr[9] * 121666;
        int i13 = ((int) j4) & 33554431;
        long j5 = ((j4 >> 25) * 38) + (i * 121666);
        iArr2[0] = ((int) j5) & 67108863;
        long j6 = (j2 >> 25) + (i6 * 121666);
        AbstractC71804Yoh.A1P(iArr2, 67108863, 5, j6);
        long j7 = (j5 >> 26) + (i2 * 121666);
        AbstractC71804Yoh.A1P(iArr2, 67108863, 1, j7);
        long j8 = (j >> 25) + (i4 * 121666);
        AbstractC71804Yoh.A1P(iArr2, 67108863, 3, j8);
        long j9 = (j6 >> 26) + (i7 * 121666);
        AbstractC71804Yoh.A1P(iArr2, 67108863, 6, j9);
        long j10 = (j3 >> 25) + (i9 * 121666);
        AbstractC71804Yoh.A1P(iArr2, 67108863, 8, j10);
        iArr2[2] = i10 + ((int) (j7 >> 26));
        iArr2[4] = i11 + ((int) (j8 >> 26));
        iArr2[7] = i12 + ((int) (j9 >> 26));
        iArr2[9] = i13 + ((int) (j10 >> 26));
    }

    public static void A07(int[] iArr, int[] iArr2) {
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int i9 = iArr[8];
        int i10 = iArr[9];
        long j = i;
        long j2 = j * j;
        long j3 = i2 * 2;
        long j4 = j * j3;
        long j5 = i3 * 2;
        long j6 = i2;
        long j7 = (j * j5) + (j6 * j6);
        long j8 = i4 * 2;
        long j9 = (j3 * j5) + (j * j8);
        long j10 = i5 * 2;
        long j11 = (i3 * j5) + (j * j10) + (j6 * j8);
        long j12 = (j3 * j10) + (j5 * j8);
        long j13 = i4;
        long j14 = (j5 * j10) + (j13 * j13);
        long j15 = j13 * j10;
        long j16 = i5 * j10;
        long j17 = i6;
        long j18 = j17 * j17;
        long j19 = i7 * 2;
        long j20 = j17 * j19;
        long j21 = i8 * 2;
        long j22 = i7;
        long j23 = (j17 * j21) + (j22 * j22);
        long j24 = i9 * 2;
        long j25 = (j19 * j21) + (j17 * j24);
        long j26 = i10 * 2;
        long j27 = (i8 * j21) + (j17 * j26) + (j22 * j24);
        long j28 = i9;
        long j29 = j2 - (((j19 * j26) + (j21 * j24)) * 38);
        long j30 = j4 - (((j21 * j26) + (j28 * j28)) * 38);
        long j31 = j7 - ((j28 * j26) * 38);
        long j32 = j9 - ((i10 * j26) * 38);
        long j33 = j12 - j18;
        long j34 = j14 - j20;
        long j35 = j15 - j23;
        long j36 = j16 - j25;
        int i11 = i2 + i7;
        int i12 = i3 + i8;
        int i13 = i4 + i9;
        int i14 = i5 + i10;
        long j37 = i + i6;
        long j38 = j37 * j37;
        long j39 = i11 * 2;
        long j40 = j37 * j39;
        long j41 = i12 * 2;
        long j42 = i11;
        long j43 = (j37 * j41) + (j42 * j42);
        long j44 = i13 * 2;
        long j45 = (j39 * j41) + (j37 * j44);
        long j46 = i14 * 2;
        long j47 = (i12 * j41) + (j37 * j46) + (j42 * j44);
        long j48 = (j39 * j46) + (j44 * j41);
        long j49 = i13;
        long j50 = (j41 * j46) + (j49 * j49);
        long j51 = j49 * j46;
        long j52 = i14 * j46;
        long j53 = j36 + (j45 - j32);
        int i15 = ((int) j53) & 67108863;
        long j54 = (j53 >> 26) + ((j47 - j11) - j27);
        long j55 = j29 + ((((j54 >> 25) + j48) - j33) * 38);
        AbstractC71804Yoh.A1P(iArr2, 67108863, 0, j55);
        long j56 = (j55 >> 26) + j30 + ((j50 - j34) * 38);
        AbstractC71804Yoh.A1P(iArr2, 67108863, 1, j56);
        long j57 = (j56 >> 26) + j31 + ((j51 - j35) * 38);
        AbstractC71804Yoh.A1P(iArr2, 33554431, 2, j57);
        long j58 = (j57 >> 25) + j32 + ((j52 - j36) * 38);
        AbstractC71804Yoh.A1P(iArr2, 67108863, 3, j58);
        long j59 = (j58 >> 26) + j11 + (j27 * 38);
        AbstractC71804Yoh.A1P(iArr2, 33554431, 4, j59);
        long j60 = (j59 >> 25) + j33 + (j38 - j29);
        AbstractC71804Yoh.A1P(iArr2, 67108863, 5, j60);
        long j61 = (j60 >> 26) + j34 + (j40 - j30);
        AbstractC71804Yoh.A1P(iArr2, 67108863, 6, j61);
        long j62 = (j61 >> 26) + j35 + (j43 - j31);
        iArr2[7] = 33554431 & ((int) j62);
        long j63 = (j62 >> 25) + i15;
        AbstractC71804Yoh.A1P(iArr2, 67108863, 8, j63);
        iArr2[9] = (((int) j54) & 33554431) + ((int) (j63 >> 26));
    }

    public static void A08(int[] iArr, int[] iArr2, int i, int i2) {
        int i3 = iArr[i];
        int i4 = iArr[i + 1];
        int i5 = iArr[i + 2];
        int i6 = iArr[i + 3];
        iArr2[i2] = i3 & 67108863;
        iArr2[i2 + 1] = ((i3 >>> 26) | (i4 << 6)) & 67108863;
        iArr2[i2 + 2] = ((i4 >>> 20) | (i5 << 12)) & 33554431;
        iArr2[i2 + 3] = 67108863 & ((i6 << 19) | (i5 >>> 13));
        iArr2[i2 + 4] = i6 >>> 7;
    }

    public static void A09(int[] iArr, int[] iArr2, int i, int i2) {
        int i3 = iArr[i];
        int i4 = iArr[i + 1];
        int i5 = iArr[i + 2];
        int i6 = iArr[i + 3];
        int i7 = iArr[i + 4];
        iArr2[i2] = (i4 << 26) | i3;
        iArr2[i2 + 1] = (i4 >>> 6) | (i5 << 20);
        iArr2[i2 + 2] = (i5 >>> 12) | (i6 << 13);
        iArr2[i2 + 3] = (i7 << 7) | (i6 >>> 19);
    }

    public static void A0A(int[] iArr, int[] iArr2, int[] iArr3) {
        int i = 0;
        do {
            iArr3[i] = iArr[i] + iArr2[i];
            i++;
        } while (i < 10);
    }

    public static void A0B(int[] iArr, int[] iArr2, int[] iArr3) {
        int i = iArr[0];
        int i2 = iArr2[0];
        int i3 = iArr[1];
        int i4 = iArr2[1];
        int i5 = iArr[2];
        int i6 = iArr2[2];
        int i7 = iArr[3];
        int i8 = iArr2[3];
        int i9 = iArr[4];
        int i10 = iArr2[4];
        int i11 = iArr[5];
        int i12 = iArr2[5];
        int i13 = iArr[6];
        int i14 = iArr2[6];
        int i15 = iArr[7];
        int i16 = iArr2[7];
        int i17 = iArr[8];
        int i18 = iArr2[8];
        int i19 = iArr[9];
        int i20 = iArr2[9];
        long j = i;
        long j2 = i2;
        long j3 = j * j2;
        long j4 = i4;
        long j5 = i3;
        long j6 = (j * j4) + (j5 * j2);
        long j7 = i6;
        long j8 = i5;
        long j9 = (j * j7) + (j5 * j4) + (j8 * j2);
        long j10 = ((j5 * j7) + (j8 * j4)) << 1;
        long j11 = i8;
        long j12 = i7;
        long j13 = j10 + (j * j11) + (j12 * j2);
        long j14 = i10;
        long j15 = (j * j14) + (j5 * j11) + (j12 * j4);
        long j16 = i9;
        long j17 = ((j8 * j7) << 1) + j15 + (j2 * j16);
        long j18 = ((((j5 * j14) + (j8 * j11)) + (j12 * j7)) + (j16 * j4)) << 1;
        long j19 = (((j8 * j14) + (j16 * j7)) << 1) + (j12 * j11);
        long j20 = (j12 * j14) + (j16 * j11);
        long j21 = (j16 * j14) << 1;
        long j22 = i11;
        long j23 = i12;
        long j24 = j22 * j23;
        long j25 = i14;
        long j26 = i13;
        long j27 = (j22 * j25) + (j26 * j23);
        long j28 = i16;
        long j29 = i15;
        long j30 = (j22 * j28) + (j26 * j25) + (j29 * j23);
        long j31 = ((j26 * j28) + (j29 * j25)) << 1;
        long j32 = i18;
        long j33 = i17;
        long j34 = j31 + (j22 * j32) + (j33 * j23);
        long j35 = (j29 * j28) << 1;
        long j36 = i20;
        long j37 = (j22 * j36) + (j26 * j32) + (j33 * j25);
        long j38 = i19;
        long j39 = j35 + j37 + (j23 * j38);
        long j40 = (j26 * j36) + (j29 * j32) + (j33 * j28) + (j38 * j25);
        long j41 = j3 - (j40 * 76);
        long j42 = j6 - (((((j29 * j36) + (j38 * j28)) << 1) + (j33 * j32)) * 38);
        long j43 = j9 - (((j33 * j36) + (j38 * j32)) * 38);
        long j44 = j13 - ((j38 * j36) * 76);
        long j45 = j18 - j24;
        long j46 = j19 - j27;
        long j47 = j20 - j30;
        long j48 = j21 - j34;
        int i21 = i10 + i20;
        long j49 = i + i11;
        long j50 = i2 + i12;
        long j51 = j49 * j50;
        long j52 = i4 + i14;
        long j53 = i3 + i13;
        long j54 = (j49 * j52) + (j53 * j50);
        long j55 = i6 + i16;
        long j56 = i5 + i15;
        long j57 = (j49 * j55) + (j53 * j52) + (j56 * j50);
        long j58 = ((j53 * j55) + (j56 * j52)) << 1;
        long j59 = i8 + i18;
        long j60 = i7 + i17;
        long j61 = j58 + (j49 * j59) + (j60 * j50);
        long j62 = i21;
        long j63 = (j49 * j62) + (j53 * j59) + (j60 * j52);
        long j64 = i9 + i19;
        long j65 = ((j56 * j55) << 1) + j63 + (j64 * j50);
        long j66 = ((((j53 * j62) + (j56 * j59)) + (j60 * j55)) + (j64 * j52)) << 1;
        long j67 = (((j56 * j62) + (j55 * j64)) << 1) + (j60 * j59);
        long j68 = j48 + (j61 - j44);
        int i22 = ((int) j68) & 67108863;
        long j69 = (j68 >> 26) + ((j65 - j17) - j39);
        long j70 = j41 + ((((j69 >> 25) + j66) - j45) * 38);
        AbstractC71804Yoh.A1P(iArr3, 67108863, 0, j70);
        long j71 = (j70 >> 26) + j42 + ((j67 - j46) * 38);
        AbstractC71804Yoh.A1P(iArr3, 67108863, 1, j71);
        long j72 = (j71 >> 26) + j43 + ((((j60 * j62) + (j64 * j59)) - j47) * 38);
        AbstractC71804Yoh.A1P(iArr3, 33554431, 2, j72);
        long j73 = (j72 >> 25) + j44 + ((((j64 * j62) << 1) - j48) * 38);
        AbstractC71804Yoh.A1P(iArr3, 67108863, 3, j73);
        long j74 = (j73 >> 26) + j17 + (j39 * 38);
        AbstractC71804Yoh.A1P(iArr3, 33554431, 4, j74);
        long j75 = (j74 >> 25) + j45 + (j51 - j41);
        AbstractC71804Yoh.A1P(iArr3, 67108863, 5, j75);
        long j76 = (j75 >> 26) + j46 + (j54 - j42);
        AbstractC71804Yoh.A1P(iArr3, 67108863, 6, j76);
        long j77 = (j76 >> 26) + j47 + (j57 - j43);
        AbstractC71804Yoh.A1P(iArr3, 33554431, 7, j77);
        long j78 = (j77 >> 25) + i22;
        AbstractC71804Yoh.A1P(iArr3, 67108863, 8, j78);
        iArr3[9] = (((int) j69) & 33554431) + ((int) (j78 >> 26));
    }

    public static void A0C(int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4) {
        int i = 0;
        do {
            int i2 = iArr[i];
            int i3 = iArr2[i];
            iArr3[i] = i2 + i3;
            iArr4[i] = i2 - i3;
            i++;
        } while (i < 10);
    }
}
