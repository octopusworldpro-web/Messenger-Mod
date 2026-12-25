package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class EWB {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EWB) {
                EWB ewb = (EWB) obj;
                if (!C65054Vlt.areEqual(this.A02, ewb.A02) || !C65054Vlt.areEqual(this.A01, ewb.A01) || !C65054Vlt.areEqual(this.A03, ewb.A03) || this.A05 != ewb.A05 || !C65054Vlt.areEqual(this.A04, ewb.A04) || !C65054Vlt.areEqual(this.A00, ewb.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A04, AbstractC52542mD.A03(this.A05, (AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A03)) * 31)) + C5N9.A07(this.A00);
    }

    public String toString() {
        return "HatchCredentialCandidate(<redacted>)";
    }
}
