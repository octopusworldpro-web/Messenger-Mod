package X;

import com.oculus.settings.SettingsSyncData;
import java.security.Permission;
import java.util.Arrays;

/* renamed from: X.auO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76657auO {
    public static long[] A07 = {1, 32898, -9223372036854742902L, -9223372034707259392L, 32907, 2147483649L, -9223372034707259263L, -9223372036854743031L, 138, 136, 2147516425L, 2147483658L, 2147516555L, -9223372036854775669L, -9223372036854742903L, -9223372036854743037L, -9223372036854743038L, -9223372036854775680L, 32778, -9223372034707292150L, -9223372034707259263L, -9223372036854742912L, 2147483649L, -9223372034707259384L};
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public boolean A04;
    public long[] A06 = new long[25];
    public byte[] A05 = new byte[SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER];

    public AbstractC76657auO(int i) {
        A02(this, i);
        Permission permission = C76610atH.A03;
    }

    public static long A00(byte[] bArr, int i) {
        return ((AbstractC71804Yoh.A0B(bArr, i + 4) & 4294967295L) << 32) | (4294967295L & AbstractC71804Yoh.A0B(bArr, i));
    }

    public static void A01(AbstractC76657auO abstractC76657auO) {
        long j;
        long[] jArr = abstractC76657auO.A06;
        long j2 = jArr[0];
        long j3 = jArr[1];
        long j4 = jArr[2];
        long j5 = jArr[3];
        long j6 = jArr[4];
        long j7 = jArr[5];
        long j8 = jArr[6];
        long j9 = jArr[7];
        long j10 = jArr[8];
        long j11 = jArr[9];
        long j12 = jArr[10];
        long j13 = jArr[11];
        long j14 = jArr[12];
        long j15 = jArr[13];
        long j16 = jArr[14];
        long j17 = jArr[15];
        long j18 = jArr[16];
        long j19 = jArr[17];
        long j20 = jArr[18];
        long j21 = jArr[19];
        long j22 = jArr[20];
        long j23 = jArr[21];
        long j24 = jArr[22];
        long j25 = jArr[23];
        long j26 = jArr[24];
        int i = 0;
        do {
            long j27 = (((j2 ^ j7) ^ j12) ^ j17) ^ j22;
            long j28 = (((j3 ^ j8) ^ j13) ^ j18) ^ j23;
            long j29 = (((j4 ^ j9) ^ j14) ^ j19) ^ j24;
            long j30 = (((j5 ^ j10) ^ j15) ^ j20) ^ j25;
            long j31 = (((j6 ^ j11) ^ j16) ^ j21) ^ j26;
            long j32 = ((j28 << 1) | (j28 >>> (-1))) ^ j31;
            long j33 = ((j29 << 1) | (j29 >>> (-1))) ^ j27;
            long j34 = ((j30 << 1) | (j30 >>> (-1))) ^ j28;
            long j35 = ((j31 << 1) | (j31 >>> (-1))) ^ j29;
            long j36 = ((j27 << 1) | (j27 >>> (-1))) ^ j30;
            long j37 = j2 ^ j32;
            long j38 = j7 ^ j32;
            long j39 = j12 ^ j32;
            long j40 = j17 ^ j32;
            long j41 = j22 ^ j32;
            long j42 = j3 ^ j33;
            long j43 = j8 ^ j33;
            long j44 = j13 ^ j33;
            long j45 = j18 ^ j33;
            long j46 = j23 ^ j33;
            long j47 = j4 ^ j34;
            long j48 = j9 ^ j34;
            long j49 = j14 ^ j34;
            long j50 = j19 ^ j34;
            long j51 = j24 ^ j34;
            long j52 = j5 ^ j35;
            long j53 = j10 ^ j35;
            long j54 = j15 ^ j35;
            long j55 = j20 ^ j35;
            long j56 = j25 ^ j35;
            long j57 = j6 ^ j36;
            long j58 = j11 ^ j36;
            long j59 = j16 ^ j36;
            long j60 = j21 ^ j36;
            long j61 = j26 ^ j36;
            long j62 = (j42 << 1) | (j42 >>> 63);
            long j63 = (j43 << 44) | (j43 >>> 20);
            long j64 = (j58 << 20) | (j58 >>> 44);
            long j65 = (j51 << 61) | (j51 >>> 3);
            long j66 = (j59 << 39) | (j59 >>> 25);
            long j67 = (j41 << 18) | (j41 >>> 46);
            long j68 = (j47 << 62) | (j47 >>> 2);
            long j69 = (j49 << 43) | (j49 >>> 21);
            long j70 = (j54 << 25) | (j54 >>> 39);
            long j71 = (j60 << 8) | (j60 >>> 56);
            long j72 = (j56 << 56) | (j56 >>> 8);
            long j73 = (j40 << 41) | (j40 >>> 23);
            long j74 = (j57 << 27) | (j57 >>> 37);
            long j75 = (j61 << 14) | (j61 >>> 50);
            long j76 = (j46 << 2) | (j46 >>> 62);
            long j77 = (j53 << 55) | (j53 >>> 9);
            long j78 = (j45 << 45) | (j45 >>> 19);
            long j79 = (j38 << 36) | (j38 >>> 28);
            long j80 = (j52 << 28) | (j52 >>> 36);
            long j81 = (j55 << 21) | (j55 >>> 43);
            long j82 = (j50 << 15) | (j50 >>> 49);
            long j83 = (j44 << 10) | (j44 >>> 54);
            long j84 = (j48 << 6) | (j48 >>> 58);
            long j85 = (j39 << 3) | (j39 >>> 61);
            long j86 = j37 ^ ((~j63) & j69);
            j3 = ((~j69) & j81) ^ j63;
            j4 = j69 ^ ((~j81) & j75);
            j5 = j81 ^ ((~j75) & j37);
            j6 = j75 ^ ((~j37) & j63);
            j7 = j80 ^ ((~j64) & j85);
            j8 = ((~j85) & j78) ^ j64;
            j9 = ((~j78) & j65) ^ j85;
            j10 = j78 ^ ((~j65) & j80);
            j11 = ((~j80) & j64) ^ j65;
            j12 = j62 ^ ((~j84) & j70);
            j13 = ((~j70) & j71) ^ j84;
            j14 = ((~j71) & j67) ^ j70;
            j15 = j71 ^ ((~j67) & j62);
            j16 = j67 ^ ((~j62) & j84);
            j17 = j74 ^ ((~j79) & j83);
            j18 = j79 ^ ((~j83) & j82);
            j19 = ((~j82) & j72) ^ j83;
            j20 = j82 ^ ((~j72) & j74);
            j21 = ((~j74) & j79) ^ j72;
            j22 = j68 ^ ((~j77) & j66);
            j23 = ((~j66) & j73) ^ j77;
            j24 = j66 ^ ((~j73) & j76);
            j25 = j73 ^ ((~j76) & j68);
            j26 = j76 ^ ((~j68) & j77);
            j = j86 ^ A07[i];
            i++;
            j2 = j;
        } while (i < 24);
        jArr[0] = j;
        jArr[1] = j3;
        jArr[2] = j4;
        jArr[3] = j5;
        jArr[4] = j6;
        jArr[5] = j7;
        jArr[6] = j8;
        jArr[7] = j9;
        jArr[8] = j10;
        jArr[9] = j11;
        jArr[10] = j12;
        jArr[11] = j13;
        jArr[12] = j14;
        jArr[13] = j15;
        jArr[14] = j16;
        jArr[15] = j17;
        jArr[16] = j18;
        jArr[17] = j19;
        jArr[18] = j20;
        jArr[19] = j21;
        jArr[20] = j22;
        jArr[21] = j23;
        jArr[22] = j24;
        jArr[23] = j25;
        jArr[24] = j26;
    }

    public static void A02(AbstractC76657auO abstractC76657auO, int i) {
        if (i != 128 && i != 224 && i != 256 && i != 288 && i != 384 && i != 512) {
            throw AnonymousClass001.A0P("bitLength must be one of 128, 224, 256, 288, 384, or 512.");
        }
        int i2 = 1600 - (i << 1);
        if (i2 <= 0 || i2 >= 1600 || i2 % 64 != 0) {
            throw AnonymousClass001.A0R("invalid rate value");
        }
        abstractC76657auO.A03 = i2;
        int i3 = 0;
        while (true) {
            long[] jArr = abstractC76657auO.A06;
            if (i3 >= 25) {
                Arrays.fill(abstractC76657auO.A05, (byte) 0);
                abstractC76657auO.A00 = 0;
                abstractC76657auO.A02 = 0;
                abstractC76657auO.A04 = false;
                abstractC76657auO.A01 = (1600 - i2) / 2;
                return;
            }
            jArr[i3] = 0;
            i3++;
        }
    }

    public static void A03(AbstractC76657auO abstractC76657auO, byte[] bArr, int i) {
        int i2 = abstractC76657auO.A03 >>> 6;
        for (int i3 = 0; i3 < i2; i3++) {
            long[] jArr = abstractC76657auO.A06;
            jArr[i3] = jArr[i3] ^ A00(bArr, i);
            i += 8;
        }
        A01(abstractC76657auO);
    }

    public int A04(byte[] bArr, int i) {
        A07(bArr, i, this.A01);
        A02(this, this.A01);
        return this.A01 / 8;
    }

    public void A05(byte b) {
        int i = this.A00;
        if (i % 8 != 0) {
            throw AnonymousClass001.A0R("attempt to absorb with odd length queue");
        }
        if (this.A04) {
            throw AnonymousClass001.A0R("attempt to absorb while squeezing");
        }
        byte[] bArr = this.A05;
        bArr[i >>> 3] = b;
        int i2 = i + 8;
        this.A00 = i2;
        if (i2 == this.A03) {
            A03(this, bArr, 0);
            this.A00 = 0;
        }
    }

    public void A06(byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        int i5 = this.A00;
        if (i5 % 8 != 0) {
            throw AnonymousClass001.A0R("attempt to absorb with odd length queue");
        }
        if (this.A04) {
            throw AnonymousClass001.A0R("attempt to absorb while squeezing");
        }
        int i6 = i5 >>> 3;
        int i7 = this.A03 >>> 3;
        int i8 = i7 - i6;
        if (i2 < i8) {
            System.arraycopy(bArr, i, this.A05, i6, i2);
            i4 = this.A00 + (i2 << 3);
        } else {
            if (i6 > 0) {
                byte[] bArr2 = this.A05;
                System.arraycopy(bArr, i, bArr2, i6, i8);
                A03(this, bArr2, 0);
            } else {
                i8 = 0;
            }
            while (true) {
                i3 = i2 - i8;
                if (i3 < i7) {
                    break;
                }
                A03(this, bArr, i + i8);
                i8 += i7;
            }
            System.arraycopy(bArr, i + i8, this.A05, 0, i3);
            i4 = i3 << 3;
        }
        this.A00 = i4;
    }

    public void A07(byte[] bArr, int i, long j) {
        if (!this.A04) {
            byte[] bArr2 = this.A05;
            int i2 = this.A00;
            int i3 = i2 >>> 3;
            AbstractC71803Yog.A16(bArr2[i3], bArr2, (byte) (1 << (i2 & 7)), i3);
            int i4 = i2 + 1;
            this.A00 = i4;
            int i5 = this.A03;
            if (i4 == i5) {
                A03(this, bArr2, 0);
            } else {
                int i6 = i4 >>> 6;
                int i7 = i4 & 63;
                int i8 = 0;
                for (int i9 = 0; i9 < i6; i9++) {
                    long[] jArr = this.A06;
                    jArr[i9] = jArr[i9] ^ A00(bArr2, i8);
                    i8 += 8;
                }
                if (i7 > 0) {
                    long[] jArr2 = this.A06;
                    jArr2[i6] = (((1 << i7) - 1) & A00(bArr2, i8)) ^ jArr2[i6];
                }
            }
            long[] jArr3 = this.A06;
            int i10 = (i5 - 1) >>> 6;
            jArr3[i10] = jArr3[i10] ^ Long.MIN_VALUE;
            this.A00 = 0;
            this.A04 = true;
        }
        long j2 = 0;
        if (j % 8 != 0) {
            throw AnonymousClass001.A0R("outputLength not a multiple of 8");
        }
        while (j2 < j) {
            int i11 = this.A00;
            if (i11 == 0) {
                A01(this);
                this.A02 = 0;
                i11 = this.A03;
                this.A00 = i11;
            }
            int min = (int) Math.min(i11, j - j2);
            int i12 = (this.A03 - i11) / 8;
            int i13 = min / 8;
            int i14 = i12 + i13;
            int i15 = this.A02;
            if (i15 < i14) {
                int i16 = i15 >>> 3;
                int i17 = (i14 + 7) >>> 3;
                long[] jArr4 = this.A06;
                int i18 = i17 - i16;
                byte[] bArr3 = this.A05;
                for (int i19 = 0; i19 < i18; i19++) {
                    long j3 = jArr4[i16 + i19];
                    AbstractC71806Yoj.A0T((int) (4294967295L & j3), bArr3, i15);
                    AbstractC71806Yoj.A0T((int) (j3 >>> 32), bArr3, i15 + 4);
                    i15 += 8;
                }
                this.A02 = i17 << 3;
            }
            System.arraycopy(this.A05, i12, bArr, ((int) (j2 / 8)) + i, i13);
            this.A00 -= min;
            j2 += min;
        }
    }
}
