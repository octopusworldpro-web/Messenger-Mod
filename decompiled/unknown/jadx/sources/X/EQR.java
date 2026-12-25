package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class EQR {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQR) {
                EQR eqr = (EQR) obj;
                if (!C65054Vlt.areEqual(this.A00, eqr.A00) || !C65054Vlt.areEqual(this.A01, eqr.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
