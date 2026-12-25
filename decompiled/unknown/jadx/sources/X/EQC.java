package X;

import com.meta.hatch.shopping.model.ShoppingFulfillmentSummary;

/* loaded from: classes7.dex */
public final class EQC {
    public ShoppingFulfillmentSummary A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQC) {
                EQC eqc = (EQC) obj;
                if (!C65054Vlt.areEqual(this.A01, eqc.A01) || !C65054Vlt.areEqual(this.A00, eqc.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
