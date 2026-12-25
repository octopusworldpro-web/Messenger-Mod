package X;

/* renamed from: X.aGR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74799aGR {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74799aGR) {
                C74799aGR c74799aGR = (C74799aGR) obj;
                if (!C65054Vlt.areEqual(this.A00, c74799aGR.A00) || !C65054Vlt.areEqual(this.A01, c74799aGR.A01)) {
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
        return AbstractC45133MnC.A11("MfaSignaturePayload(authenticatorData=", this.A00, ", signature=", this.A01);
    }
}
