package X;

/* loaded from: classes12.dex */
public final class UQH {
    public long A00;
    public long A01;
    public long A02;
    public long A03;

    public final UQH A00() {
        UQH uqh = new UQH();
        uqh.A00 = this.A00;
        uqh.A03 = this.A03;
        uqh.A02 = this.A02;
        uqh.A01 = this.A01;
        this.A00 = 0L;
        this.A03 = 0L;
        this.A02 = 0L;
        this.A01 = 0L;
        return uqh;
    }

    public final void A01(long j) {
        long j2 = this.A00;
        if (j2 == 0 || j < this.A02) {
            this.A02 = j;
        }
        if (j > this.A01) {
            this.A01 = j;
        }
        this.A00 = j2 + 1;
        this.A03 += j;
    }
}
