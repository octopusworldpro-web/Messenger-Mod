package X;

/* renamed from: X.grx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96180grx {
    public double A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96180grx) {
                C96180grx c96180grx = (C96180grx) obj;
                if (this.A01 != c96180grx.A01 || Double.compare(this.A00, c96180grx.A00) != 0) {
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
        return AbstractC71806Yoj.A0M(", position=", C5NA.A12("ExitEntry(timestampMs=", j), this.A00);
    }
}
