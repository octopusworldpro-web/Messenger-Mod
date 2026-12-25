package X;

import java.util.Arrays;

/* renamed from: X.2an, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46602an extends C3Ij {
    public int A00;

    public C46602an(int i) {
        this.A04 = AbstractC24901Rx.A01;
        this.A03 = C1S2.A01;
        this.A02 = AbstractC43472Ln.A00;
        A01(i == 7 ? 8 : i + ((i - 1) / 7));
    }

    private final int A00(int i) {
        int i2 = super.A00;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.A04;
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

    private final void A01(int i) {
        int i2;
        long[] jArr;
        if (i > 0) {
            C24911Ry c24911Ry = AbstractC24901Rx.A00;
            i2 = Math.max(7, (-1) >>> Integer.numberOfLeadingZeros(i));
        } else {
            i2 = 0;
        }
        super.A00 = i2;
        if (i2 == 0) {
            jArr = AbstractC24901Rx.A01;
        } else {
            int i3 = ((i2 + 15) & (-8)) >> 3;
            jArr = new long[i3];
            Arrays.fill(jArr, 0, i3, -9187201950435737472L);
        }
        this.A04 = jArr;
        int i4 = i2 >> 3;
        long j = 255 << ((i2 & 7) << 3);
        jArr[i4] = (jArr[i4] & (~j)) | j;
        int i5 = super.A00;
        C24911Ry c24911Ry2 = AbstractC24901Rx.A00;
        this.A00 = (i5 == 7 ? 6 : i5 - (i5 / 8)) - this.A01;
        this.A03 = new long[i2];
        this.A02 = new int[i2];
    }

    public final void A04() {
        this.A01 = 0;
        long[] jArr = this.A04;
        if (jArr != AbstractC24901Rx.A01) {
            Arrays.fill(jArr, 0, jArr.length, -9187201950435737472L);
            AbstractC213819z.A0l(super.A00, this.A04);
        }
        this.A00 = AbstractC213819z.A00(super.A00) - this.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0073, code lost:
    
        if (((((~r2) << 6) & r2) & (-9187201950435737472L)) == 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0075, code lost:
    
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0076, code lost:
    
        r2 = r18 >> 3;
        r1 = (r18 & 7) << 3;
        r2 = ((r8[r2 + 1] << (64 - r1)) & ((-r1) >> 63)) | (r8[r2] >>> r1);
        r2 = (r2 & ((~r2) << 7)) & (-9187201950435737472L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0093, code lost:
    
        if (r2 == 0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00e5, code lost:
    
        r11 = r11 + 8;
        r18 = (r18 + r11) & r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0095, code lost:
    
        r18 = (r18 + (java.lang.Long.numberOfTrailingZeros(r2) >> 3)) & r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a3, code lost:
    
        if (r37.A00 != 0) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b3, code lost:
    
        if (((r8[r18 >> 3] >> ((r18 & 7) << 3)) & 255) == 254) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b7, code lost:
    
        if (r7 <= 8) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00cd, code lost:
    
        if (java.lang.Long.compare((r37.A01 * 32) ^ Long.MIN_VALUE, (r7 * 25) ^ Long.MIN_VALUE) > 0) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00cf, code lost:
    
        r8 = r37.A04;
        r11 = r37.A00;
        r7 = r37.A03;
        r3 = r37.A02;
        r1 = (r11 + 7) >> 3;
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00dd, code lost:
    
        if (r0 >= r1) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00df, code lost:
    
        X.AbstractC213819z.A1Q(r8, r0);
        r0 = r0 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00f4, code lost:
    
        X.C65054Vlt.A17(r8, 0);
        r30 = r8.length - 1;
        r28 = X.AbstractC213819z.A0B(r8, r30);
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0101, code lost:
    
        if (r2 == r11) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0103, code lost:
    
        r27 = r2 >> 3;
        r26 = (r2 & 7) << 3;
        r9 = (r8[r27] >> r26) & 255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0112, code lost:
    
        if (r9 == 128) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0116, code lost:
    
        if (r9 != 254) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0118, code lost:
    
        r12 = X.AbstractC213619x.A02(r7[r2]);
        r12 = (r12 ^ (r12 >>> 16)) * (-862048943);
        r12 = r12 ^ (r12 >>> 16);
        r0 = r12 >>> 7;
        r23 = A00(r0);
        r0 = r0 & r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0137, code lost:
    
        if ((((r23 - r0) & r11) / 8) != (((r2 - r0) & r11) / 8)) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0139, code lost:
    
        r8[r27] = ((r12 & 127) << r26) | ((~(255 << r26)) & r8[r27]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0148, code lost:
    
        r8[r30] = (r8[0] & r28) | Long.MIN_VALUE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0150, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0153, code lost:
    
        r20 = r23 >> 3;
        r18 = r8[r20];
        r17 = (r23 & 7) << 3;
        r0 = r12 & 127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0162, code lost:
    
        if (((r18 >> r17) & 255) != 128) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0164, code lost:
    
        r8[r20] = (r0 << r17) | (r18 & (~(255 << r17)));
        r8[r27] = (r8[r27] & (~(255 << r26))) | (128 << r26);
        r7[r23] = r7[r2];
        r7[r2] = 0;
        r3[r23] = r3[r2];
        r3[r2] = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x018b, code lost:
    
        r8[r20] = (r0 << r17) | (r18 & (~(255 << r17)));
        r9 = r7[r23];
        r7[r23] = r7[r2];
        r7[r2] = r9;
        r1 = r3[r23];
        r3[r23] = r3[r2];
        r3[r2] = r1;
        r2 = r2 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x021f, code lost:
    
        r7 = r37.A00;
        r0 = X.AbstractC24901Rx.A00;
        r37.A00 = X.AbstractC213819z.A00(r7) - r37.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x022c, code lost:
    
        r35 = r35 & r7;
        r13 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x022f, code lost:
    
        r8 = r37.A04;
        r2 = r35 >> 3;
        r1 = (r35 & 7) << 3;
        r2 = ((r8[r2 + 1] << (64 - r1)) & ((-r1) >> 63)) | (r8[r2] >>> r1);
        r2 = (r2 & ((~r2) << 7)) & (-9187201950435737472L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0252, code lost:
    
        if (r2 == 0) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x029c, code lost:
    
        r13 = r13 + 8;
        r35 = (r35 + r13) & r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0254, code lost:
    
        r18 = (r35 + (java.lang.Long.numberOfTrailingZeros(r2) >> 3)) & r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01aa, code lost:
    
        r10 = r37.A00;
        r0 = X.AbstractC24901Rx.A00;
        r1 = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01af, code lost:
    
        if (r10 == 0) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01b1, code lost:
    
        r1 = (r10 * 2) + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01b5, code lost:
    
        r0 = r37.A04;
        r0 = r37.A03;
        r0 = r37.A02;
        A01(r1);
        r9 = r37.A04;
        r14 = r37.A03;
        r13 = r37.A02;
        r7 = r37.A00;
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01cd, code lost:
    
        if (r8 >= r10) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01dd, code lost:
    
        if (((r0[r8 >> 3] >> ((r8 & 7) << 3)) & 255) >= 128) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01df, code lost:
    
        r24 = r0[r8];
        r2 = (int) (r24 ^ (r24 >>> 32));
        r2 = (r2 ^ (r2 >>> 16)) * (-862048943);
        r23 = A00((r2 ^ (r2 >>> 16)) >>> 7);
        r20 = r23 >> 3;
        r19 = (r23 & 7) << 3;
        r17 = (r9[r20] & (~(255 << r19))) | ((r2 & 127) << r19);
        r9[r20] = r17;
        r9[(((r23 - 7) & r7) + (r7 & 7)) >> 3] = r17;
        r14[r23] = r24;
        r13[r23] = r0[r8];
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x021c, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x025e, code lost:
    
        r37.A01++;
        r9 = r37.A00;
        r17 = r18 >> 3;
        r13 = r8[r17];
        r12 = (r18 & 7) << 3;
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0276, code lost:
    
        if (((r13 >> r12) & 255) != 128) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0278, code lost:
    
        r0 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0279, code lost:
    
        r37.A00 = r9 - r0;
        r0 = ((~(255 << r12)) & r13) | (r15 << r12);
        r8[r17] = r0;
        r8[(((r18 - 7) & r7) + (r7 & 7)) >> 3] = r0;
        r5 = ~r18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05(long j, int i) {
        int i2;
        int i3 = (int) (j ^ (j >>> 32));
        int i4 = (i3 ^ (i3 >>> 16)) * (-862048943);
        int i5 = i4 ^ (i4 >>> 16);
        int i6 = i5 >>> 7;
        int i7 = i5 & 127;
        int i8 = super.A00;
        int i9 = i6 & i8;
        int i10 = i9;
        int i11 = 0;
        loop0: while (true) {
            long[] jArr = this.A04;
            int i12 = i9 >> 3;
            int i13 = (i9 & 7) << 3;
            long j2 = ((jArr[i12 + 1] << (64 - i13)) & ((-i13) >> 63)) | (jArr[i12] >>> i13);
            long j3 = i7;
            long j4 = j2 ^ (j3 * 72340172838076673L);
            long j5 = (~j4) & (j4 - 72340172838076673L) & (-9187201950435737472L);
            while (true) {
                if (j5 == 0) {
                    break;
                }
                i2 = ((Long.numberOfTrailingZeros(j5) >> 3) + i9) & i8;
                if (this.A03[i2] == j) {
                    break loop0;
                } else {
                    j5 &= j5 - 1;
                }
            }
            i11 += 8;
            i9 = (i9 + i11) & i8;
        }
        if (i2 < 0) {
            i2 = ~i2;
        }
        this.A03[i2] = j;
        this.A02[i2] = i;
    }

    public C46602an() {
        this(6);
    }
}
