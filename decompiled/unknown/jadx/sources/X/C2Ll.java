package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.2Ll, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Ll extends AbstractC92448fcY {
    public int A00;

    public C2Ll(int i) {
        this.A03 = AbstractC24901Rx.A01;
        this.A04 = AbstractC05260Qb.A02;
        this.A02 = AbstractC43472Ln.A00;
        if (i < 0) {
            throw AnonymousClass001.A0P("Capacity must be a positive value.");
        }
        A01(this, i == 7 ? 8 : i + ((i - 1) / 7));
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

    public static final void A01(C2Ll c2Ll, int i) {
        int i2;
        long[] jArr;
        if (i > 0) {
            C24911Ry c24911Ry = AbstractC24901Rx.A00;
            i2 = Math.max(7, (-1) >>> Integer.numberOfLeadingZeros(i));
        } else {
            i2 = 0;
        }
        ((AbstractC92448fcY) c2Ll).A00 = i2;
        if (i2 == 0) {
            jArr = AbstractC24901Rx.A01;
        } else {
            int i3 = ((i2 + 15) & (-8)) >> 3;
            jArr = new long[i3];
            Arrays.fill(jArr, 0, i3, -9187201950435737472L);
        }
        c2Ll.A03 = jArr;
        int i4 = i2 >> 3;
        long j = 255 << ((i2 & 7) << 3);
        jArr[i4] = (jArr[i4] & (~j)) | j;
        int i5 = ((AbstractC92448fcY) c2Ll).A00;
        C24911Ry c24911Ry2 = AbstractC24901Rx.A00;
        c2Ll.A00 = (i5 == 7 ? 6 : i5 - (i5 / 8)) - c2Ll.A01;
        c2Ll.A04 = new Object[i2];
        c2Ll.A02 = new int[i2];
    }

    public final int A04(Object obj) {
        long[] jArr;
        long j;
        int hashCode = obj != null ? obj.hashCode() : 0;
        int i = (hashCode ^ (hashCode >>> 16)) * (-862048943);
        int i2 = i ^ (i >>> 16);
        int i3 = i2 >>> 7;
        int i4 = i2 & 127;
        int i5 = super.A00;
        int i6 = i3 & i5;
        int i7 = 0;
        while (true) {
            long[] jArr2 = this.A03;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j2 = ((jArr2[i8 + 1] << (64 - i9)) & ((-i9) >> 63)) | (jArr2[i8] >>> i9);
            long j3 = i4;
            long j4 = j2 ^ (j3 * 72340172838076673L);
            for (long j5 = (~j4) & (j4 - 72340172838076673L) & (-9187201950435737472L); j5 != 0; j5 &= j5 - 1) {
                int numberOfTrailingZeros = (i6 + (Long.numberOfTrailingZeros(j5) >> 3)) & i5;
                Object obj2 = this.A04[numberOfTrailingZeros];
                if (obj2 == null) {
                    if (obj == null) {
                        return numberOfTrailingZeros;
                    }
                } else if (obj2.equals(obj)) {
                    return numberOfTrailingZeros;
                }
            }
            if ((((~j2) << 6) & j2 & (-9187201950435737472L)) != 0) {
                int i10 = super.A00;
                int i11 = i3 & i10;
                int i12 = 0;
                while (true) {
                    jArr = this.A03;
                    int i13 = i11 >> 3;
                    int i14 = (i11 & 7) << 3;
                    long j6 = ((jArr[i13 + 1] << (64 - i14)) & ((-i14) >> 63)) | (jArr[i13] >>> i14);
                    j = j6 & ((~j6) << 7) & (-9187201950435737472L);
                    if (j != 0) {
                        break;
                    }
                    i12 += 8;
                    i11 = (i11 + i12) & i10;
                }
                int numberOfTrailingZeros2 = (i11 + (Long.numberOfTrailingZeros(j) >> 3)) & i10;
                if (this.A00 == 0 && ((jArr[numberOfTrailingZeros2 >> 3] >> ((numberOfTrailingZeros2 & 7) << 3)) & 255) != 254) {
                    if (i10 > 8) {
                        if (Long.compare((this.A01 * 32) ^ Long.MIN_VALUE, (i10 * 25) ^ Long.MIN_VALUE) <= 0) {
                            long[] jArr3 = this.A03;
                            int i15 = super.A00;
                            Object[] objArr = this.A04;
                            int[] iArr = this.A02;
                            int i16 = (i15 + 7) >> 3;
                            for (int i17 = 0; i17 < i16; i17++) {
                                AbstractC213819z.A1Q(jArr3, i17);
                            }
                            C65054Vlt.A17(jArr3, 0);
                            int length = jArr3.length - 1;
                            long A0B = AbstractC213819z.A0B(jArr3, length);
                            int i18 = 0;
                            while (i18 != i15) {
                                int i19 = i18 >> 3;
                                int i20 = (i18 & 7) << 3;
                                long j7 = (jArr3[i19] >> i20) & 255;
                                if (j7 != 128 && j7 == 254) {
                                    int A04 = AbstractC213719y.A04(objArr[i18]);
                                    int i21 = (A04 ^ (A04 >>> 16)) * (-862048943);
                                    int i22 = i21 ^ (i21 >>> 16);
                                    int i23 = i22 >>> 7;
                                    int A00 = A00(i23);
                                    int i24 = i23 & i15;
                                    if (((A00 - i24) & i15) / 8 == ((i18 - i24) & i15) / 8) {
                                        jArr3[i19] = ((i22 & 127) << i20) | ((~(255 << i20)) & jArr3[i19]);
                                    } else {
                                        int i25 = A00 >> 3;
                                        long j8 = jArr3[i25];
                                        int i26 = (A00 & 7) << 3;
                                        int i27 = i22 & 127;
                                        if (((j8 >> i26) & 255) == 128) {
                                            jArr3[i25] = (i27 << i26) | (j8 & (~(255 << i26)));
                                            jArr3[i19] = (jArr3[i19] & (~(255 << i20))) | (128 << i20);
                                            objArr[A00] = objArr[i18];
                                            objArr[i18] = null;
                                            iArr[A00] = iArr[i18];
                                            iArr[i18] = 0;
                                        } else {
                                            jArr3[i25] = (i27 << i26) | (j8 & (~(255 << i26)));
                                            Object obj3 = objArr[A00];
                                            objArr[A00] = objArr[i18];
                                            objArr[i18] = obj3;
                                            int i28 = iArr[A00];
                                            iArr[A00] = iArr[i18];
                                            iArr[i18] = i28;
                                            i18--;
                                        }
                                    }
                                    jArr3[length] = (jArr3[0] & A0B) | Long.MIN_VALUE;
                                }
                                i18++;
                            }
                            int i29 = super.A00;
                            C24911Ry c24911Ry = AbstractC24901Rx.A00;
                            this.A00 = AbstractC213819z.A00(i29) - this.A01;
                            numberOfTrailingZeros2 = A00(i3);
                        }
                    }
                    int i30 = super.A00;
                    C24911Ry c24911Ry2 = AbstractC24901Rx.A00;
                    int i31 = i30 != 0 ? (i30 * 2) + 1 : 6;
                    long[] jArr4 = this.A03;
                    Object[] objArr2 = this.A04;
                    int[] iArr2 = this.A02;
                    A01(this, i31);
                    long[] jArr5 = this.A03;
                    Object[] objArr3 = this.A04;
                    int[] iArr3 = this.A02;
                    int i32 = super.A00;
                    for (int i33 = 0; i33 < i30; i33++) {
                        if (((jArr4[i33 >> 3] >> ((i33 & 7) << 3)) & 255) < 128) {
                            Object obj4 = objArr2[i33];
                            int hashCode2 = obj4 != null ? obj4.hashCode() : 0;
                            int i34 = (hashCode2 ^ (hashCode2 >>> 16)) * (-862048943);
                            int A002 = A00((i34 ^ (i34 >>> 16)) >>> 7);
                            int i35 = A002 >> 3;
                            int i36 = (A002 & 7) << 3;
                            long j9 = ((r1 & 127) << i36) | (jArr5[i35] & (~(255 << i36)));
                            jArr5[i35] = j9;
                            jArr5[(((A002 - 7) & i32) + (i32 & 7)) >> 3] = j9;
                            objArr3[A002] = obj4;
                            iArr3[A002] = iArr2[i33];
                        }
                    }
                    numberOfTrailingZeros2 = A00(i3);
                }
                this.A01++;
                int i37 = this.A00;
                long[] jArr6 = this.A03;
                int i38 = numberOfTrailingZeros2 >> 3;
                long j10 = jArr6[i38];
                int i39 = (numberOfTrailingZeros2 & 7) << 3;
                this.A00 = i37 - (((j10 >> i39) & 255) == 128 ? 1 : 0);
                int i40 = super.A00;
                long j11 = ((~(255 << i39)) & j10) | (j3 << i39);
                jArr6[i38] = j11;
                jArr6[(((numberOfTrailingZeros2 - 7) & i40) + (i40 & 7)) >> 3] = j11;
                return ~numberOfTrailingZeros2;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
        }
    }

    public final void A05() {
        this.A01 = 0;
        long[] jArr = this.A03;
        if (jArr != AbstractC24901Rx.A01) {
            Arrays.fill(jArr, 0, jArr.length, -9187201950435737472L);
            AbstractC213819z.A0l(super.A00, this.A03);
        }
        AbstractC65055Vlu.A0i(this.A04, 0, super.A00);
        this.A00 = AbstractC213819z.A00(super.A00) - this.A01;
    }

    @NeverInline
    public final void A06(Object obj, int i) {
        int A04 = A04(obj);
        if (A04 < 0) {
            A04 = ~A04;
        }
        this.A04[A04] = obj;
        this.A02[A04] = i;
    }

    public C2Ll() {
        this(6);
    }
}
