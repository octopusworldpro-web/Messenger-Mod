package X;

import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingSaveTarget;

/* loaded from: classes7.dex */
public final class EVD {
    public ShoppingProductSource A00;
    public ShoppingProductType A01;
    public ShoppingResultProduct A02;
    public ShoppingSaveTarget A03;
    public C28349EQt A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EVD) {
                EVD evd = (EVD) obj;
                if (!C65054Vlt.areEqual(this.A09, evd.A09) || !C65054Vlt.areEqual(this.A0B, evd.A0B) || this.A01 != evd.A01 || !C65054Vlt.areEqual(this.A0A, evd.A0A) || !C65054Vlt.areEqual(this.A08, evd.A08) || !C65054Vlt.areEqual(this.A00, evd.A00) || !C65054Vlt.areEqual(this.A02, evd.A02) || !C65054Vlt.areEqual(this.A06, evd.A06) || !C65054Vlt.areEqual(this.A05, evd.A05) || !C65054Vlt.areEqual(this.A07, evd.A07) || this.A0C != evd.A0C || !C65054Vlt.areEqual(this.A03, evd.A03) || !C65054Vlt.areEqual(this.A04, evd.A04) || this.A0E != evd.A0E || this.A0D != evd.A0D) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0D, AbstractC52542mD.A03(this.A0E, (((AbstractC52542mD.A03(this.A0C, (((((((((((((AnonymousClass002.A05(this.A01, (AbstractC213519w.A06(this.A09) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A04)) * 31));
    }
}
