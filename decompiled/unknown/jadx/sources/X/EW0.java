package X;

/* loaded from: classes7.dex */
public final class EW0 {
    public String A00;
    public String A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EW0) {
                EW0 ew0 = (EW0) obj;
                if (!C65054Vlt.areEqual(this.A00, ew0.A00) || !C65054Vlt.areEqual(this.A01, ew0.A01) || this.A02 != ew0.A02 || this.A03 != ew0.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00))));
    }

    public String toString() {
        return "ApprovalCredentialRow(<redacted>)";
    }
}
