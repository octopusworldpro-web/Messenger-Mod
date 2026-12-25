package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3nP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73343nP {
    public int A00;
    public final byte[] A01 = new byte[24];

    @NeverInline
    public C73343nP() {
    }

    public static long A00(long j, long j2, long j3) {
        long A00 = ((j * j3) >>> 1) + C72923mO.A00(j2, j3);
        return (C72923mO.A00(j, j3) + (A00 >>> 63)) | (((A00 & Long.MAX_VALUE) + Long.MAX_VALUE) >>> 63);
    }

    @NeverInline
    public static void A01(C73343nP c73343nP, int i) {
        byte[] bArr = c73343nP.A01;
        int i2 = c73343nP.A00 + 1;
        c73343nP.A00 = i2;
        bArr[i2] = (byte) i;
    }

    public static void A02(C73343nP c73343nP, int i) {
        int A00 = C1A0.A00(i);
        int i2 = 0;
        do {
            int i3 = A00 * 10;
            A03(c73343nP, i3 >>> 28);
            A00 = i3 & 268435455;
            i2++;
        } while (i2 < 8);
    }

    public static void A03(C73343nP c73343nP, int i) {
        byte[] bArr = c73343nP.A01;
        int i2 = c73343nP.A00 + 1;
        c73343nP.A00 = i2;
        bArr[i2] = (byte) (i + 48);
    }

    public static void A04(C73343nP c73343nP, int i) {
        int i2;
        byte b;
        if (i != 0) {
            A02(c73343nP, i);
        }
        while (true) {
            byte[] bArr = c73343nP.A01;
            i2 = c73343nP.A00;
            b = bArr[i2];
            if (b != 48) {
                break;
            } else {
                c73343nP.A00 = i2 - 1;
            }
        }
        if (b == 46) {
            c73343nP.A00 = i2 + 1;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00c4, code lost:
    
        if (r8 != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00de, code lost:
    
        if ((r4 & r15) != 0) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A05(C73343nP c73343nP, int i, int i2, long j) {
        long j2;
        long j3;
        long j4;
        char c;
        int i3 = ((int) j) & 1;
        long j5 = j << 2;
        long j6 = j5 + 2;
        boolean A0v = AnonymousClass002.A0v((j > 4503599627370496L ? 1 : (j == 4503599627370496L ? 0 : -1)));
        if (i == -1074 || A0v) {
            j2 = j5 - 2;
            j3 = i * 661971961083L;
        } else {
            j2 = j5 - 1;
            j3 = (i * 661971961083L) - 274743187321L;
        }
        int i4 = (int) (j3 >> 41);
        int i5 = i + ((int) (((-i4) * 913124641741L) >> 38)) + 2;
        long[] jArr = C72923mO.A00;
        int i6 = (i4 + 324) << 1;
        long j7 = jArr[i6];
        long j8 = jArr[i6 | 1];
        long A00 = A00(j7, j8, j5 << i5);
        long A002 = A00(j7, j8, j2 << i5);
        long A003 = A00(j7, j8, j6 << i5);
        long j9 = A00 >> 2;
        if (j9 >= 100) {
            c = 1;
            long A004 = C72923mO.A00(j9, 1844674407370955168L) * 10;
            long j10 = A004 + 10;
            j4 = 1;
            long j11 = i3;
            boolean A1L = AbstractC213719y.A1L(((A002 + j11) > (A004 << 2) ? 1 : ((A002 + j11) == (A004 << 2) ? 0 : -1)));
            if (A1L != AbstractC213719y.A1L((((j10 << 2) + j11) > A003 ? 1 : (((j10 << 2) + j11) == A003 ? 0 : -1)))) {
                if (!A1L) {
                    A004 = j10;
                }
                A06(c73343nP, i4, A004);
                return;
            }
        } else {
            j4 = 1;
            c = 1;
        }
        long j12 = j9 + j4;
        long j13 = i3;
        boolean A1L2 = AbstractC213719y.A1L(((A002 + j13) > (j9 << 2) ? 1 : ((A002 + j13) == (j9 << 2) ? 0 : -1)));
        if (A1L2 == ((j12 << 2) + j13 <= A003)) {
            long j14 = A00 - ((j9 + j12) << c);
            if (j14 >= 0) {
                if (j14 == 0) {
                }
                j9 = j12;
            }
        }
        A06(c73343nP, i4 + i2, j9);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A06(C73343nP c73343nP, int i, long j) {
        int i2;
        int numberOfLeadingZeros = (int) (((64 - Long.numberOfLeadingZeros(j)) * 661971961083L) >> 41);
        long[] jArr = C72923mO.A01;
        if (j >= jArr[numberOfLeadingZeros]) {
            numberOfLeadingZeros++;
        }
        long j2 = j * jArr[17 - numberOfLeadingZeros];
        int i3 = i + numberOfLeadingZeros;
        long A00 = C72923mO.A00(j2, 193428131138340668L) >>> 20;
        int i4 = (int) (j2 - (100000000 * A00));
        int i5 = (int) ((1441151881 * A00) >>> 57);
        int i6 = (int) (A00 - (100000000 * i5));
        if (i3 <= 0) {
            if (-3 < i3) {
                A03(c73343nP, 0);
                A01(c73343nP, 46);
                while (i3 < 0) {
                    A03(c73343nP, 0);
                    i3++;
                }
                A03(c73343nP, i5);
                A02(c73343nP, i6);
                A04(c73343nP, i4);
                return;
            }
            A03(c73343nP, i5);
            A01(c73343nP, 46);
            A02(c73343nP, i6);
            A04(c73343nP, i4);
            i2 = i3 - 1;
            A01(c73343nP, 69);
            if (i2 < 0) {
            }
            if (i2 >= 10) {
            }
            A03(c73343nP, i2);
        }
        if (i3 <= 7) {
            A03(c73343nP, i5);
            int A002 = ((int) (C72923mO.A00((i6 + 1) << 28, 193428131138340668L) >>> 20)) - 1;
            int i7 = 1;
            while (i7 < i3) {
                int i8 = A002 * 10;
                A03(c73343nP, i8 >>> 28);
                A002 = i8 & 268435455;
                i7++;
            }
            A01(c73343nP, 46);
            while (i7 <= 8) {
                int i9 = A002 * 10;
                A03(c73343nP, i9 >>> 28);
                A002 = i9 & 268435455;
                i7++;
            }
            A04(c73343nP, i4);
            return;
        }
        A03(c73343nP, i5);
        A01(c73343nP, 46);
        A02(c73343nP, i6);
        A04(c73343nP, i4);
        i2 = i3 - 1;
        A01(c73343nP, 69);
        if (i2 < 0) {
            A01(c73343nP, 45);
            i2 = -i2;
        }
        if (i2 >= 10) {
            if (i2 >= 100) {
                int i10 = (i2 * 1311) >>> 17;
                A03(c73343nP, i10);
                i2 -= i10 * 100;
            }
            int i11 = (i2 * 103) >>> 10;
            A03(c73343nP, i11);
            i2 -= i11 * 10;
        }
        A03(c73343nP, i2);
    }
}
