package X;

import com.meta.hatch.shopping.model.ProductDetailsPresentation;

/* loaded from: classes7.dex */
public final class EU9 {
    public ProductDetailsPresentation A00;
    public EUH A01;
    public InterfaceC102337j43 A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EU9) {
                EU9 eu9 = (EU9) obj;
                if (!C65054Vlt.areEqual(this.A00, eu9.A00) || !C65054Vlt.areEqual(this.A02, eu9.A02) || !C65054Vlt.areEqual(this.A01, eu9.A01) || this.A05 != eu9.A05 || this.A03 != eu9.A03 || this.A04 != eu9.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00))))));
    }
}
