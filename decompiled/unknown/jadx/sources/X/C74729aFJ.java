package X;

/* renamed from: X.aFJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74729aFJ {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long[] A04;
    public long[] A05;

    public final int A00(long j) {
        int i = this.A02;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            long j2 = this.A04[i3];
            if (j2 <= j && j2 >= j - this.A03) {
                i2++;
            }
        }
        return i2;
    }

    public final long A01(long j) {
        int i = this.A02;
        long j2 = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            long j3 = this.A04[i3];
            if (j3 <= j && j3 >= j - this.A03) {
                i2++;
                j2 += this.A05[i3];
            }
        }
        if (i2 == 0) {
            return 0L;
        }
        return (j2 + (i2 / 2)) / i2;
    }
}
