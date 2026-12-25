package X;

import java.util.Arrays;

/* renamed from: X.dRB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85009dRB {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public long A08;
    public long A09;
    public InterfaceC91873fSj A0A;
    public C88011eME A0B;
    public int[] A0C;
    public long[] A0D;

    public C87067e1P A00(long j) {
        C87068e1R c87068e1R;
        if (this.A07 == 0) {
            c87068e1R = new C87068e1R(0L, this.A09);
        } else {
            int i = (int) (j / (this.A08 / this.A02));
            int[] iArr = this.A0C;
            int binarySearch = Arrays.binarySearch(iArr, i);
            if (binarySearch >= 0) {
                while (true) {
                    int i2 = binarySearch - 1;
                    if (i2 < 0 || iArr[i2] != i) {
                        break;
                    }
                    binarySearch = i2;
                }
            } else {
                binarySearch = -(binarySearch + 2);
            }
            int max = Math.max(0, binarySearch);
            int i3 = this.A0C[max];
            long j2 = this.A08 / this.A02;
            long j3 = i3 * j2;
            long[] jArr = this.A0D;
            long j4 = jArr[max];
            if (i3 == i) {
                c87068e1R = new C87068e1R(j3, j4);
            } else {
                c87068e1R = new C87068e1R(j3, j4);
                int i4 = max + 1;
                if (i4 < jArr.length) {
                    return C87067e1P.A00(c87068e1R, r8[i4] * j2, jArr[i4]);
                }
            }
        }
        return new C87067e1P(c87068e1R, c87068e1R);
    }
}
