package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O10 {
    public O1p A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O10) {
                O10 o10 = (O10) obj;
                if (!C65054Vlt.areEqual(this.A00, o10.A00) || !C65054Vlt.areEqual(this.A01, o10.A01)) {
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
