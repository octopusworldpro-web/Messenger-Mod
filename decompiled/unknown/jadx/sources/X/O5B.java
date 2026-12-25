package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O5B {
    public List A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O5B) {
                O5B o5b = (O5B) obj;
                if (!C65054Vlt.areEqual(this.A01, o5b.A01) || !C65054Vlt.areEqual(this.A00, o5b.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", indexedSections=", AnonymousClass001.A0v(this.A01, "PrimarySideBySideMatch(rawSections="));
    }
}
