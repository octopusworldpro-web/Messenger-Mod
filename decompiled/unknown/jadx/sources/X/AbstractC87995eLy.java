package X;

/* renamed from: X.eLy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87995eLy implements InterfaceC91594fNx {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public boolean A06;

    public long A00(long j) {
        return (Math.max(0L, j - this.A04) * 8000000) / this.A00;
    }

    @Override // X.InterfaceC91594fNx
    public long Bl7() {
        return this.A03;
    }

    @Override // X.InterfaceC91594fNx
    public C87067e1P DLL(long j) {
        C87068e1R c87068e1R;
        long j2 = this.A02;
        if (j2 != -1 || this.A06) {
            long j3 = this.A01;
            long j4 = (((j * this.A00) / 8000000) / j3) * j3;
            if (j2 != -1) {
                j4 = Math.min(j4, j2 - j3);
            }
            long max = this.A04 + Math.max(j4, 0L);
            long A00 = A00(max);
            c87068e1R = new C87068e1R(A00, max);
            if (j2 != -1 && A00 < j) {
                long j5 = j3 + max;
                if (j5 < this.A05) {
                    return C87067e1P.A00(c87068e1R, A00(j5), j5);
                }
            }
        } else {
            c87068e1R = new C87068e1R(0L, this.A04);
        }
        return new C87067e1P(c87068e1R, c87068e1R);
    }

    @Override // X.InterfaceC91594fNx
    public boolean EZK() {
        return this.A02 != -1 || this.A06;
    }
}
