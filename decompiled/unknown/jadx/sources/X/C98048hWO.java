package X;

import java.util.Arrays;

/* renamed from: X.hWO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98048hWO {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public C8QV A05;
    public boolean A06;
    public boolean A07;
    public C98077hX7[] A08;

    public static final void A00(C98048hWO c98048hWO, int i) {
        int i2;
        int i3 = 0;
        if (i > 0) {
            int length = c98048hWO.A08.length;
            while (true) {
                length--;
                i2 = c98048hWO.A03;
                if (length < i2 || i <= 0) {
                    break;
                }
                C98077hX7 c98077hX7 = c98048hWO.A08[length];
                C65054Vlt.A16(c98077hX7);
                i -= c98077hX7.A00;
                int i4 = c98048hWO.A00;
                C98077hX7 c98077hX72 = c98048hWO.A08[length];
                C65054Vlt.A16(c98077hX72);
                c98048hWO.A00 = i4 - c98077hX72.A00;
                c98048hWO.A01--;
                i3++;
            }
            C98077hX7[] c98077hX7Arr = c98048hWO.A08;
            int i5 = i2 + 1;
            System.arraycopy(c98077hX7Arr, i5, c98077hX7Arr, i5 + i3, c98048hWO.A01);
            C98077hX7[] c98077hX7Arr2 = c98048hWO.A08;
            int i6 = c98048hWO.A03 + 1;
            Arrays.fill(c98077hX7Arr2, i6, i6 + i3, (Object) null);
            c98048hWO.A03 += i3;
        }
    }

    public static final void A01(C98048hWO c98048hWO, int i, int i2, int i3) {
        int i4;
        C8QV c8qv = c98048hWO.A05;
        if (i < i2) {
            i4 = i | i3;
        } else {
            c8qv.Gr3(i3 | i2);
            i4 = i - i2;
            while (i4 >= 128) {
                c8qv.Gr3(128 | (i4 & 127));
                i4 >>>= 7;
            }
        }
        c8qv.Gr3(i4);
    }

    public static final void A02(C98048hWO c98048hWO, C166428Qc c166428Qc) {
        C65054Vlt.A17(c166428Qc, 0);
        if (c98048hWO.A07) {
            int[] iArr = h27.A02;
            int A06 = c166428Qc.A06();
            long j = 0;
            int i = 0;
            while (i < A06) {
                int i2 = i + 1;
                byte A05 = c166428Qc.A05(i);
                byte[] bArr = AbstractC98294hdb.A07;
                j += h27.A01[A05 & 255];
                i = i2;
            }
            int i3 = (int) ((j + 7) >> 3);
            int A062 = c166428Qc.A06();
            if (i3 < A062) {
                C8QV c8qv = new C8QV();
                long j2 = 0;
                int i4 = 0;
                int i5 = 0;
                while (i4 < A062) {
                    int i6 = i4 + 1;
                    byte A052 = c166428Qc.A05(i4);
                    byte[] bArr2 = AbstractC98294hdb.A07;
                    int i7 = A052 & 255;
                    int i8 = h27.A02[i7];
                    byte b = h27.A01[i7];
                    j2 = (j2 << b) | i8;
                    i5 += b;
                    while (i5 >= 8) {
                        i5 -= 8;
                        c8qv.Gr3((int) (j2 >> i5));
                    }
                    i4 = i6;
                }
                if (i5 > 0) {
                    c8qv.Gr3((int) ((j2 << (8 - i5)) | (255 >>> i5)));
                }
                c166428Qc = c8qv.G0H(c8qv.A00);
                A01(c98048hWO, c166428Qc.A06(), 127, 128);
                c98048hWO.A05.Gqu(c166428Qc);
            }
        }
        A01(c98048hWO, c166428Qc.A06(), 127, 0);
        c98048hWO.A05.Gqu(c166428Qc);
    }
}
