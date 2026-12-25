package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O1S {
    public List A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O1S) {
                O1S o1s = (O1S) obj;
                if (!C65054Vlt.areEqual(this.A00, o1s.A00) || !C65054Vlt.areEqual(this.A01, o1s.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
