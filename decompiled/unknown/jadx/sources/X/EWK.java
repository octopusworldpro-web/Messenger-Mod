package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class EWK {
    public String A00;
    public String A01;
    public List A02;

    public final boolean A00(Collection collection) {
        List list = this.A02;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (collection.contains(it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EWK) {
                EWK ewk = (EWK) obj;
                if (!C65054Vlt.areEqual(this.A00, ewk.A00) || !C65054Vlt.areEqual(this.A01, ewk.A01) || !C65054Vlt.areEqual(this.A02, ewk.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }

    public String toString() {
        return "ApprovalCredentialCandidate(<redacted>)";
    }
}
