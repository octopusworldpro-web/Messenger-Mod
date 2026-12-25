package X;

import androidx.media3.common.util.Util;

/* renamed from: X.eMJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88016eMJ implements InterfaceC91899fTE {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long[] A04;
    public long[] A05;

    @Override // X.InterfaceC91899fTE
    public int BF1() {
        return this.A00;
    }

    @Override // X.InterfaceC91899fTE
    public long BfF() {
        return this.A01;
    }

    @Override // X.InterfaceC91899fTE
    public long BfT() {
        return this.A02;
    }

    @Override // X.InterfaceC91594fNx
    public long Bl7() {
        return this.A03;
    }

    @Override // X.InterfaceC91594fNx
    public C87067e1P DLL(long j) {
        long[] jArr = this.A05;
        int A08 = Util.A08(jArr, j, true);
        long j2 = jArr[A08];
        long[] jArr2 = this.A04;
        C87068e1R c87068e1R = new C87068e1R(j2, jArr2[A08]);
        if (c87068e1R.A01 >= j || A08 == jArr.length - 1) {
            return new C87067e1P(c87068e1R, c87068e1R);
        }
        int i = A08 + 1;
        return C87067e1P.A00(c87068e1R, jArr[i], jArr2[i]);
    }

    @Override // X.InterfaceC91899fTE
    public long Di3(long j) {
        return this.A05[Util.A08(this.A04, j, true)];
    }

    @Override // X.InterfaceC91594fNx
    public boolean EZK() {
        return true;
    }
}
