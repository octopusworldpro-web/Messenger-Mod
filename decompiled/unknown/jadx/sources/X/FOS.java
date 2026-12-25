package X;

import com.meta.hatch.shopping.model.PdpCouponPrice;
import com.meta.hatch.shopping.model.ShoppingResultProduct;

/* loaded from: classes7.dex */
public final class FOS {
    public final java.util.Map A00;

    public FOS(java.util.Map map) {
        this.A00 = map;
    }

    public final PdpCouponPrice A00(ShoppingResultProduct shoppingResultProduct, double d) {
        PdpCouponPrice pdpCouponPrice;
        C65054Vlt.A13(shoppingResultProduct);
        String A04 = FXF.A04(shoppingResultProduct.A0H);
        F4A f4a = A04 == null ? null : new F4A(A04, FXF.A04(shoppingResultProduct.A0G));
        if (f4a == null || (pdpCouponPrice = (PdpCouponPrice) this.A00.get(f4a)) == null || pdpCouponPrice.A00 <= d) {
            return null;
        }
        return pdpCouponPrice;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof FOS) && this.A00.equals(((FOS) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public FOS() {
        this(AbstractC45141MnL.A0N());
    }
}
