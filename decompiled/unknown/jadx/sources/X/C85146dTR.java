package X;

/* renamed from: X.dTR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85146dTR {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85146dTR) {
                C85146dTR c85146dTR = (C85146dTR) obj;
                if (!C65054Vlt.areEqual(this.A00, c85146dTR.A00) || !C65054Vlt.areEqual(this.A01, c85146dTR.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC45133MnC.A11("LaneKey(sessionId=", this.A00, ", sourceIdentity=", this.A01);
    }
}
