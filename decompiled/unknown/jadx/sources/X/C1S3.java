package X;

import java.util.Arrays;

/* renamed from: X.1S3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1S3 extends C3HI {
    public int A00;

    public C1S3(int i) {
        if (i < 0) {
            throw AnonymousClass001.A0P("Capacity must be a positive value.");
        }
        C24911Ry c24911Ry = AbstractC24901Rx.A00;
        A02(this, i == 7 ? 8 : i + ((i - 1) / 7));
    }

    private final int A00(int i) {
        int i2 = super.A00;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.A03;
            int i5 = i3 >> 3;
            int i6 = (i3 & 7) << 3;
            long j = ((jArr[i5 + 1] << (64 - i6)) & ((-i6) >> 63)) | (jArr[i5] >>> i6);
            long j2 = j & ((~j) << 7) & (-9187201950435737472L);
            if (j2 != 0) {
                return (i3 + (Long.numberOfTrailingZeros(j2) >> 3)) & i2;
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
    }

    public static final int A01(C1S3 c1s3, long j) {
        long j2;
        int i = (int) (j ^ (j >>> 32));
        int i2 = (i ^ (i >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 >>> 7;
        int i5 = i3 & 127;
        int i6 = ((C3HI) c1s3).A00;
        int i7 = i4 & i6;
        int i8 = i7;
        int i9 = 0;
        while (true) {
            long[] jArr = c1s3.A03;
            int i10 = i7 >> 3;
            int i11 = (i7 & 7) << 3;
            long j3 = ((jArr[i10 + 1] << (64 - i11)) & ((-i11) >> 63)) | (jArr[i10] >>> i11);
            long j4 = i5;
            long j5 = j3 ^ (j4 * 72340172838076673L);
            for (long j6 = (~j5) & (j5 - 72340172838076673L) & (-9187201950435737472L); j6 != 0; j6 &= j6 - 1) {
                int numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j6) >> 3) + i7) & i6;
                if (c1s3.A02[numberOfTrailingZeros] == j) {
                    return numberOfTrailingZeros;
                }
            }
            if ((((~j3) << 6) & j3 & (-9187201950435737472L)) != 0) {
                int i12 = 0;
                while (true) {
                    int i13 = i8 >> 3;
                    int i14 = (i8 & 7) << 3;
                    long j7 = ((jArr[i13 + 1] << (64 - i14)) & ((-i14) >> 63)) | (jArr[i13] >>> i14);
                    j2 = j7 & ((~j7) << 7) & (-9187201950435737472L);
                    if (j2 != 0) {
                        break;
                    }
                    i12 += 8;
                    i8 = (i8 + i12) & i6;
                }
                int numberOfTrailingZeros2 = (i8 + (Long.numberOfTrailingZeros(j2) >> 3)) & i6;
                if (c1s3.A00 == 0 && ((jArr[numberOfTrailingZeros2 >> 3] >> ((numberOfTrailingZeros2 & 7) << 3)) & 255) != 254) {
                    if (i6 <= 8 || Long.compare((c1s3.A01 * 32) ^ Long.MIN_VALUE, (i6 * 25) ^ Long.MIN_VALUE) > 0) {
                        int i15 = ((C3HI) c1s3).A00;
                        C24911Ry c24911Ry = AbstractC24901Rx.A00;
                        int i16 = i15 != 0 ? (i15 * 2) + 1 : 6;
                        long[] jArr2 = c1s3.A03;
                        long[] jArr3 = c1s3.A02;
                        A02(c1s3, i16);
                        jArr = c1s3.A03;
                        long[] jArr4 = c1s3.A02;
                        i6 = ((C3HI) c1s3).A00;
                        for (int i17 = 0; i17 < i15; i17++) {
                            if (((jArr2[i17 >> 3] >> ((i17 & 7) << 3)) & 255) < 128) {
                                long j8 = jArr3[i17];
                                int i18 = (int) (j8 ^ (j8 >>> 32));
                                int i19 = (i18 ^ (i18 >>> 16)) * (-862048943);
                                int A00 = c1s3.A00((i19 ^ (i19 >>> 16)) >>> 7);
                                int i20 = A00 >> 3;
                                int i21 = (A00 & 7) << 3;
                                long j9 = (jArr[i20] & (~(255 << i21))) | ((r2 & 127) << i21);
                                jArr[i20] = j9;
                                jArr[(((A00 - 7) & i6) + (i6 & 7)) >> 3] = j9;
                                jArr4[A00] = j8;
                            }
                        }
                    } else {
                        jArr = c1s3.A03;
                        i6 = ((C3HI) c1s3).A00;
                        long[] jArr5 = c1s3.A02;
                        int i22 = (i6 + 7) >> 3;
                        for (int i23 = 0; i23 < i22; i23++) {
                            AbstractC213819z.A1Q(jArr, i23);
                        }
                        int length = jArr.length - 1;
                        long A0B = AbstractC213819z.A0B(jArr, length);
                        int i24 = 0;
                        while (i24 != i6) {
                            int i25 = i24 >> 3;
                            int i26 = (i24 & 7) << 3;
                            long j10 = (jArr[i25] >> i26) & 255;
                            if (j10 != 128 && j10 == 254) {
                                long j11 = jArr5[i24];
                                int i27 = (int) (j11 ^ (j11 >>> 32));
                                int i28 = (i27 ^ (i27 >>> 16)) * (-862048943);
                                int i29 = i28 ^ (i28 >>> 16);
                                int i30 = i29 >>> 7;
                                int A002 = c1s3.A00(i30);
                                int i31 = i30 & i6;
                                if (((A002 - i31) & i6) / 8 == ((i24 - i31) & i6) / 8) {
                                    jArr[i25] = ((i29 & 127) << i26) | ((~(255 << i26)) & jArr[i25]);
                                } else {
                                    int i32 = A002 >> 3;
                                    long j12 = jArr[i32];
                                    int i33 = (A002 & 7) << 3;
                                    int i34 = i29 & 127;
                                    if (((j12 >> i33) & 255) == 128) {
                                        jArr[i32] = (i34 << i33) | (j12 & (~(255 << i33)));
                                        jArr[i25] = (jArr[i25] & (~(255 << i26))) | (128 << i26);
                                        jArr5[A002] = jArr5[i24];
                                        jArr5[i24] = 0;
                                    } else {
                                        jArr[i32] = (i34 << i33) | (j12 & (~(255 << i33)));
                                        long j13 = jArr5[A002];
                                        jArr5[A002] = jArr5[i24];
                                        jArr5[i24] = j13;
                                        i24--;
                                    }
                                }
                                jArr[length] = (jArr[0] & A0B) | Long.MIN_VALUE;
                            }
                            i24++;
                        }
                        C24911Ry c24911Ry2 = AbstractC24901Rx.A00;
                        c1s3.A00 = AbstractC213819z.A00(i6) - c1s3.A01;
                    }
                    numberOfTrailingZeros2 = c1s3.A00(i4);
                }
                c1s3.A01++;
                int i35 = c1s3.A00;
                int i36 = numberOfTrailingZeros2 >> 3;
                long j14 = jArr[i36];
                int i37 = (numberOfTrailingZeros2 & 7) << 3;
                c1s3.A00 = i35 - (((j14 >> i37) & 255) == 128 ? 1 : 0);
                long j15 = ((~(255 << i37)) & j14) | (j4 << i37);
                jArr[i36] = j15;
                jArr[(((numberOfTrailingZeros2 - 7) & i6) + (i6 & 7)) >> 3] = j15;
                return numberOfTrailingZeros2;
            }
            i9 += 8;
            i7 = (i7 + i9) & i6;
        }
    }

    public static final void A02(C1S3 c1s3, int i) {
        int i2;
        long[] jArr;
        if (i > 0) {
            C24911Ry c24911Ry = AbstractC24901Rx.A00;
            i2 = Math.max(7, (-1) >>> Integer.numberOfLeadingZeros(i));
        } else {
            i2 = 0;
        }
        ((C3HI) c1s3).A00 = i2;
        if (i2 == 0) {
            jArr = AbstractC24901Rx.A01;
        } else {
            int i3 = ((i2 + 15) & (-8)) >> 3;
            jArr = new long[i3];
            Arrays.fill(jArr, 0, i3, -9187201950435737472L);
        }
        c1s3.A03 = jArr;
        int i4 = i2 >> 3;
        long j = 255 << ((i2 & 7) << 3);
        jArr[i4] = (jArr[i4] & (~j)) | j;
        int i5 = ((C3HI) c1s3).A00;
        C24911Ry c24911Ry2 = AbstractC24901Rx.A00;
        c1s3.A00 = (i5 == 7 ? 6 : i5 - (i5 / 8)) - c1s3.A01;
        c1s3.A02 = new long[i2];
    }

    public final void A04() {
        this.A01 = 0;
        long[] jArr = this.A03;
        if (jArr != AbstractC24901Rx.A01) {
            Arrays.fill(jArr, 0, jArr.length, -9187201950435737472L);
            long[] jArr2 = this.A03;
            int i = super.A00;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        int i3 = super.A00;
        this.A00 = (i3 == 7 ? 6 : i3 - (i3 / 8)) - this.A01;
    }

    public final void A05(long j) {
        this.A02[A01(this, j)] = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0094, code lost:
    
        if (((r4 & ((~r4) << 6)) & (-9187201950435737472L)) != 0) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A06(long j) {
        int i = (int) (j ^ (j >>> 32));
        int i2 = (i ^ (i >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 & 127;
        int i5 = super.A00;
        int i6 = (i3 >>> 7) & i5;
        int i7 = 0;
        while (true) {
            long[] jArr = this.A03;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j2 = ((jArr[i8 + 1] << (64 - i9)) & ((-i9) >> 63)) | (jArr[i8] >>> i9);
            long j3 = (i4 * 72340172838076673L) ^ j2;
            long j4 = (~j3) & (j3 - 72340172838076673L) & (-9187201950435737472L);
            while (true) {
                if (j4 == 0) {
                    break;
                }
                int numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j4) >> 3) + i6) & i5;
                if (this.A02[numberOfTrailingZeros] != j) {
                    j4 &= j4 - 1;
                } else if (numberOfTrailingZeros >= 0) {
                    this.A01--;
                    int i10 = numberOfTrailingZeros >> 3;
                    int i11 = (numberOfTrailingZeros & 7) << 3;
                    long j5 = (jArr[i10] & (~(255 << i11))) | (254 << i11);
                    jArr[i10] = j5;
                    jArr[(((numberOfTrailingZeros - 7) & i5) + (i5 & 7)) >> 3] = j5;
                    return true;
                }
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
        }
        return false;
    }

    public C1S3() {
        this(6);
    }
}
