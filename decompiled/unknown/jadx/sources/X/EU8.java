package X;

import com.meta.hatch.shopping.model.ShoppingCartKind;
import java.util.List;

/* loaded from: classes7.dex */
public final class EU8 {
    public int A00;
    public ShoppingCartKind A01;
    public InterfaceC31760Gi6 A02;
    public Integer A03;
    public String A04;
    public List A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EU8) {
                EU8 eu8 = (EU8) obj;
                if (!C65054Vlt.areEqual(this.A04, eu8.A04) || !C65054Vlt.areEqual(this.A02, eu8.A02) || !C65054Vlt.areEqual(this.A05, eu8.A05) || this.A00 != eu8.A00 || this.A03 != eu8.A03 || this.A01 != eu8.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = (AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A02, AbstractC213719y.A05(this.A04) * 31)) + this.A00) * 31;
        int intValue = this.A03.intValue();
        return AbstractC213519w.A05(this.A01, AbstractC27625Dw5.A0A(1 != intValue ? "VIEW_CART" : "START_CHECKOUT", intValue, A05));
    }
}
