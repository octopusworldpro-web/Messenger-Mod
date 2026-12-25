package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O4N {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O4N) {
                O4N o4n = (O4N) obj;
                if (!C65054Vlt.areEqual(this.A01, o4n.A01) || !C65054Vlt.areEqual(this.A00, o4n.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return C5NC.A0e(", entrypoint=", this.A00, AnonymousClass001.A0v(this.A01, "SUBSInAppPurchaseCompletion(activeBenefits="));
    }
}
