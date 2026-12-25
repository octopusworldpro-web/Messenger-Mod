package X;

import java.util.Arrays;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.fhi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92684fhi extends AbstractC97439hGe {
    public int A00;

    public /* synthetic */ C92684fhi(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(6);
    }

    private final int A00(int i) {
        int i2 = super.A00;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long A0A = AbstractC213819z.A0A(this.A03, i3);
            long j = A0A & ((~A0A) << 7) & (-9187201950435737472L);
            if (j != 0) {
                return (i3 + (Long.numberOfTrailingZeros(j) >> 3)) & i2;
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
    }

    public static C92684fhi A01() {
        return new C92684fhi(6);
    }

    private final void A02(int i) {
        int A0B = AbstractC92361faq.A0B(i);
        super.A00 = A0B;
        long[] A1a = AbstractC92361faq.A1a(A0B);
        this.A03 = A1a;
        AbstractC213819z.A0l(A0B, A1a);
        int i2 = super.A00;
        long[] jArr = AbstractC24901Rx.A01;
        this.A00 = AbstractC213819z.A00(i2) - this.A01;
        this.A02 = new int[A0B];
        this.A04 = new Object[A0B];
    }

    public final int A05(int i) {
        int i2 = ((i >>> 16) ^ i) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 >>> 7;
        int i5 = i3 & 127;
        int i6 = super.A00;
        int i7 = i4 & i6;
        int i8 = 0;
        while (true) {
            long[] jArr = this.A03;
            long A0A = AbstractC213819z.A0A(jArr, i7);
            long j = i5;
            long j2 = A0A ^ (j * 72340172838076673L);
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 = AbstractC92360fap.A0H(j3)) {
                int numberOfTrailingZeros = (i7 + (Long.numberOfTrailingZeros(j3) >> 3)) & i6;
                if (this.A02[numberOfTrailingZeros] == i) {
                    return numberOfTrailingZeros;
                }
            }
            if ((((~A0A) << 6) & A0A & (-9187201950435737472L)) != 0) {
                int A00 = A00(i4);
                if (this.A00 == 0 && AbstractC92361faq.A0Q(jArr, A00) != 254) {
                    if (i6 <= 8 || AbstractC97459hHF.A00(this.A01, i6) > 0) {
                        int i9 = super.A00;
                        long[] jArr2 = AbstractC24901Rx.A01;
                        int i10 = i9 != 0 ? (i9 * 2) + 1 : 6;
                        long[] jArr3 = this.A03;
                        int[] iArr = this.A02;
                        Object[] objArr = this.A04;
                        A02(i10);
                        jArr = this.A03;
                        int[] iArr2 = this.A02;
                        Object[] objArr2 = this.A04;
                        i6 = super.A00;
                        for (int i11 = 0; i11 < i9; i11++) {
                            if (AbstractC92361faq.A0Q(jArr3, i11) < 128) {
                                int i12 = iArr[i11];
                                int i13 = ((i12 >>> 16) ^ i12) * (-862048943);
                                int A002 = A00((i13 ^ (i13 >>> 16)) >>> 7);
                                int i14 = A002 >> 3;
                                int i15 = (A002 & 7) << 3;
                                long j4 = (jArr[i14] & (~(255 << i15))) | ((r1 & 127) << i15);
                                jArr[i14] = j4;
                                AbstractC92361faq.A1V(jArr, A002, i6, j4);
                                iArr2[A002] = i12;
                                objArr2[A002] = objArr[i11];
                            }
                        }
                    } else {
                        jArr = this.A03;
                        i6 = super.A00;
                        int[] iArr3 = this.A02;
                        Object[] objArr3 = this.A04;
                        int i16 = (i6 + 7) >> 3;
                        for (int i17 = 0; i17 < i16; i17++) {
                            AbstractC92361faq.A1U(jArr, i17);
                        }
                        int length = jArr.length - 1;
                        long A0B = AbstractC213819z.A0B(jArr, length);
                        int i18 = 0;
                        while (i18 != i6) {
                            int i19 = i18 >> 3;
                            int i20 = (i18 & 7) << 3;
                            long j5 = (jArr[i19] >> i20) & 255;
                            if (j5 != 128 && j5 == 254) {
                                int i21 = iArr3[i18];
                                int i22 = (i21 ^ (i21 >>> 16)) * (-862048943);
                                int i23 = i22 ^ (i22 >>> 16);
                                int i24 = i23 >>> 7;
                                int A003 = A00(i24);
                                int i25 = i24 & i6;
                                if (((A003 - i25) & i6) / 8 == ((i18 - i25) & i6) / 8) {
                                    jArr[i19] = ((i23 & 127) << i20) | ((~(255 << i20)) & jArr[i19]);
                                } else {
                                    int i26 = A003 >> 3;
                                    long j6 = jArr[i26];
                                    int i27 = (A003 & 7) << 3;
                                    int i28 = i23 & 127;
                                    if (((j6 >> i27) & 255) == 128) {
                                        jArr[i26] = (i28 << i27) | (j6 & (~(255 << i27)));
                                        jArr[i19] = (jArr[i19] & (~(255 << i20))) | (128 << i20);
                                        iArr3[A003] = iArr3[i18];
                                        iArr3[i18] = 0;
                                        objArr3[A003] = objArr3[i18];
                                        objArr3[i18] = null;
                                    } else {
                                        jArr[i26] = (i28 << i27) | (j6 & (~(255 << i27)));
                                        AbstractC92360fap.A1V(iArr3, A003, i18);
                                        Object obj = objArr3[A003];
                                        objArr3[A003] = objArr3[i18];
                                        objArr3[i18] = obj;
                                        i18--;
                                    }
                                }
                                jArr[length] = (jArr[0] & A0B) | Long.MIN_VALUE;
                            }
                            i18++;
                        }
                        int i29 = super.A00;
                        long[] jArr4 = AbstractC24901Rx.A01;
                        this.A00 = AbstractC213819z.A00(i29) - this.A01;
                    }
                    A00 = A00(i4);
                }
                this.A01++;
                int i30 = this.A00;
                int i31 = A00 >> 3;
                long j7 = jArr[i31];
                int i32 = (A00 & 7) << 3;
                this.A00 = i30 - (AnonymousClass002.A0w((((j7 >> i32) & 255) > 128L ? 1 : (((j7 >> i32) & 255) == 128L ? 0 : -1))) ? 1 : 0);
                long j8 = ((~(255 << i32)) & j7) | (j << i32);
                jArr[i31] = j8;
                AbstractC92361faq.A1V(jArr, A00, i6, j8);
                return ~A00;
            }
            i8 += 8;
            i7 = (i7 + i8) & i6;
        }
    }

    public final Object A06(int i) {
        int A0C = AbstractC92361faq.A0C(i >>> 16, i);
        int i2 = A0C & 127;
        int i3 = super.A00;
        int i4 = (A0C >>> 7) & i3;
        int i5 = 0;
        while (true) {
            long A0A = AbstractC213819z.A0A(this.A03, i4);
            for (long A0M = AbstractC92361faq.A0M(i2, A0A) & (-9187201950435737472L); A0M != 0; A0M = AbstractC92360fap.A0H(A0M)) {
                int A0F = AbstractC92361faq.A0F(A0M, i4, i3);
                if (this.A02[A0F] == i) {
                    if (A0F < 0) {
                        return null;
                    }
                    this.A01--;
                    C1A0.A0M(this.A03, A0F, super.A00);
                    Object[] objArr = this.A04;
                    Object obj = objArr[A0F];
                    objArr[A0F] = null;
                    return obj;
                }
            }
            if (AbstractC92361faq.A0N(A0A) != 0) {
                return null;
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
    }

    public final void A07() {
        this.A01 = 0;
        long[] jArr = this.A03;
        if (jArr != AbstractC24901Rx.A01) {
            Arrays.fill(jArr, 0, jArr.length, -9187201950435737472L);
            AbstractC213819z.A0l(super.A00, this.A03);
        }
        AbstractC65055Vlu.A0i(this.A04, 0, super.A00);
        this.A00 = AbstractC213819z.A00(super.A00) - this.A01;
    }

    public final void A08(int i, Object obj) {
        int A05 = A05(i);
        if (A05 < 0) {
            A05 = ~A05;
        }
        this.A02[A05] = i;
        this.A04[A05] = obj;
    }

    public C92684fhi(int i) {
        int i2;
        if (i >= 0) {
            long[] jArr = AbstractC24901Rx.A01;
            if (i == 7) {
                i2 = 8;
            } else {
                i2 = i + ((i - 1) / 7);
            }
            A02(i2);
            return;
        }
        throw AnonymousClass001.A0P(AbstractC213419v.A00(1414));
    }

    public C92684fhi() {
        this(6);
    }
}
