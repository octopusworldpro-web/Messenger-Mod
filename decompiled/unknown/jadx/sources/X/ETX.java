package X;

import com.meta.hatch.shopping.model.ShoppingHighlightAttribute;

/* loaded from: classes7.dex */
public final class ETX {
    public ShoppingHighlightAttribute A00;
    public F55 A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETX) {
                ETX etx = (ETX) obj;
                if (!C65054Vlt.areEqual(this.A01, etx.A01) || this.A03 != etx.A03 || !C65054Vlt.areEqual(this.A02, etx.A02) || !C65054Vlt.areEqual(this.A00, etx.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A03, AbstractC213519w.A04(this.A01)) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
