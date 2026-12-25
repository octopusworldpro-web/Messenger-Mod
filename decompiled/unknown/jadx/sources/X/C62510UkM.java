package X;

/* renamed from: X.UkM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62510UkM implements C4IK {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public C4IK A04;
    public C4IK A05;
    public Object A06;
    public Object A07;

    @Override // X.C4IK
    public long Bl0() {
        return this.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (r6.A05 != null) goto L10;
     */
    @Override // X.C4IK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object DrM(long j) {
        if (C9XB.A00(this, j)) {
            if (this.A01 > 0) {
                if (this.A00 % 2 == 0) {
                }
            }
            return this.A07;
        }
        long j2 = j + this.A03;
        if (j2 >= 0) {
            long j3 = this.A01;
            if (j3 > 0) {
                long j4 = j2 / j3;
                long j5 = j2 % j3;
                C4IK c4ik = this.A05;
                if (c4ik == null || j4 % 2 != 1) {
                    c4ik = this.A04;
                }
                return c4ik.DrM(j5);
            }
            return this.A07;
        }
        return this.A06;
    }

    @Override // X.C4IK
    public void Drx(AbstractC22429B7l abstractC22429B7l, long j) {
        if (!C9XB.A00(this, j)) {
            long j2 = j + this.A03;
            if (j2 >= 0) {
                long j3 = this.A01;
                if (j3 > 0) {
                    long j4 = j2 / j3;
                    long j5 = j2 % j3;
                    C4IK c4ik = this.A05;
                    if (c4ik == null || j4 % 2 != 1) {
                        c4ik = this.A04;
                    }
                    c4ik.Drx(abstractC22429B7l, j5);
                    return;
                }
            }
        }
        abstractC22429B7l.A02();
    }
}
