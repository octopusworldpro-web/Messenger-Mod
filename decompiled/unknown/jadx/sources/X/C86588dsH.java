package X;

/* renamed from: X.dsH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86588dsH {
    public int A01;
    public boolean A03;
    public long A02 = 1;
    public int A00 = 1;

    public final int A00(int i) {
        int i2 = this.A00;
        if (i2 != 0) {
            return (int) (((i - this.A01) * this.A02) / i2);
        }
        throw AbstractC213519w.A0g();
    }

    public final int A01(int i) {
        long j = this.A02;
        if (j == 0) {
            throw AbstractC213519w.A0g();
        }
        return (int) (((this.A03 ? i * this.A00 : i * r0) / j) + this.A01);
    }
}
