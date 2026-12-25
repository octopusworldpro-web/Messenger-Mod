package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class ERP {
    public List A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERP) {
                ERP erp = (ERP) obj;
                if (!C65054Vlt.areEqual(this.A00, erp.A00) || !C65054Vlt.areEqual(this.A01, erp.A01)) {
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
