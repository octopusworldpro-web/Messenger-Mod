package X;

/* renamed from: X.grv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96178grv {
    public double A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96178grv) {
                C96178grv c96178grv = (C96178grv) obj;
                if (this.A01 != c96178grv.A01 || Double.compare(this.A00, c96178grv.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A00, C5NB.A04(this.A01));
    }

    public String toString() {
        long j = this.A01;
        return AbstractC71806Yoj.A0M(", stallDurationMs=", C5NA.A12("StallEntry(timestampMs=", j), this.A00);
    }
}
