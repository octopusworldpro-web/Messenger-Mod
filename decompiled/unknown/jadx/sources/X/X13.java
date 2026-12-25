package X;

/* loaded from: classes13.dex */
public final class X13 {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X13) {
                X13 x13 = (X13) obj;
                if (!C65054Vlt.areEqual(this.A01, x13.A01) || this.A00 != x13.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }

    public String toString() {
        return C0PJ.A0L(this.A00, "SharedPatternKey(regex=", this.A01, ", flags=", ")");
    }
}
