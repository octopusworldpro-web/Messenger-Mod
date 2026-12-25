package X;

import java.math.BigDecimal;
import java.util.Currency;

/* loaded from: classes7.dex */
public final class EQW {
    public BigDecimal A00;
    public Currency A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQW) {
                EQW eqw = (EQW) obj;
                if (!C65054Vlt.areEqual(this.A00, eqw.A00) || !C65054Vlt.areEqual(this.A01, eqw.A01)) {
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
