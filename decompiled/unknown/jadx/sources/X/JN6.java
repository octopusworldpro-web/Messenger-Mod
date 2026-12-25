package X;

/* loaded from: classes8.dex */
public final class JN6 implements InterfaceC83584Dk {
    public long A00;
    public long A01;
    public final /* synthetic */ C37324Iyo A02;

    public JN6(C37324Iyo c37324Iyo) {
        this.A02 = c37324Iyo;
    }

    @Override // X.InterfaceC83584Dk
    public void FVm(long j, long j2) {
        C37324Iyo c37324Iyo = this.A02;
        long A0B = AbstractC213719y.A0B(c37324Iyo.A04);
        long j3 = this.A00;
        if (j3 == 0) {
            this.A00 = A0B;
            this.A01 = j;
        } else if ((100 * j) / j2 > 90.0d) {
            long j4 = A0B - j3;
            if (j4 > 0) {
                c37324Iyo.A03.A02((j - this.A01) / j4, -1L, -1L);
            }
        }
    }
}
