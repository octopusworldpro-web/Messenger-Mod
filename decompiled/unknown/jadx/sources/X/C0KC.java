package X;

/* renamed from: X.0KC, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0KC {
    public long A00 = -1;
    public final long A01;
    public final long[] A02;
    public final long[] A03;

    public C0KC(long[] jArr, long[] jArr2, long j) {
        this.A01 = j;
        this.A03 = jArr;
        this.A02 = jArr2;
    }

    public final double A00(int i) {
        long j = this.A00;
        if (j <= 0) {
            return -1.0d;
        }
        return ((this.A02[i] * 1000) * 1.0d) / j;
    }
}
