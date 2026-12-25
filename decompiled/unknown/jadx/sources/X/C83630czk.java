package X;

/* renamed from: X.czk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83630czk extends C81762cRf {
    public long A00;
    public long A01;
    public long A02;
    public XV2 A03;
    public boolean A04;

    @Override // X.C81762cRf
    public synchronized boolean A04(long j, long j2) {
        boolean z;
        XV2 xv2 = this.A03;
        z = false;
        boolean z2 = false;
        if (j > xv2.A01) {
            z2 = true;
            if (j > this.A02) {
                this.A04 = true;
            }
        }
        if (j >= this.A01 && !z2 && super.A04(j, j2)) {
            z = true;
            if (j > this.A00 && j <= this.A02) {
                this.A00 = j;
                if (xv2.A02 < 0) {
                    xv2.A02 = j;
                }
                xv2.A03 = j;
            }
        }
        return z;
    }
}
