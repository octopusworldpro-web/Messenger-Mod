package X;

/* renamed from: X.dTj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85162dTj {
    public double A00;
    public long A01;
    public long A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85162dTj) {
                C85162dTj c85162dTj = (C85162dTj) obj;
                if (this.A02 != c85162dTj.A02 || Double.compare(this.A00, c85162dTj.A00) != 0 || this.A01 != c85162dTj.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, (AnonymousClass002.A01(this.A02) + AbstractC213619x.A02(Double.doubleToLongBits(this.A00))) * 31);
    }

    public String toString() {
        long j = this.A02;
        double d = this.A00;
        long j2 = this.A01;
        StringBuilder A12 = C5NA.A12("SnapshotComparisonResult(timestampMs=", j);
        A12.append(AnonymousClass000.A00(652));
        A12.append(d);
        return AbstractC45137MnG.A0V(", processingTimeMs=", A12, j2);
    }
}
