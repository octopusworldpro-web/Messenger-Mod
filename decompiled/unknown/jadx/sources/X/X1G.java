package X;

/* loaded from: classes13.dex */
public final class X1G {
    public double A00;
    public long A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X1G) {
                X1G x1g = (X1G) obj;
                if (this.A01 != x1g.A01 || Double.compare(this.A00, x1g.A00) != 0 || this.A02 != x1g.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, C5NC.A02(this.A00, C5NB.A04(this.A01)));
    }

    public String toString() {
        long j = this.A01;
        double d = this.A00;
        boolean z = this.A02;
        StringBuilder A12 = C5NA.A12("VpvRecord(timestampMs=", j);
        A12.append(", completionRatio=");
        A12.append(d);
        return C5NC.A0g(", isLfv=", A12, z);
    }
}
