package X;

import java.math.BigDecimal;

/* loaded from: classes7.dex */
public final class ESW {
    public String A00;
    public String A01;
    public BigDecimal A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ESW) {
                ESW esw = (ESW) obj;
                if (!C65054Vlt.areEqual(this.A01, esw.A01) || !C65054Vlt.areEqual(this.A00, esw.A00) || !C65054Vlt.areEqual(this.A02, esw.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A06(this.A00, AbstractC213719y.A05(this.A01) * 31));
    }
}
