package X;

import java.util.List;

/* loaded from: classes6.dex */
public final class D2t {
    public List A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D2t) {
                D2t d2t = (D2t) obj;
                if (!C65054Vlt.areEqual(this.A00, d2t.A00) || this.A01 != d2t.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }
}
