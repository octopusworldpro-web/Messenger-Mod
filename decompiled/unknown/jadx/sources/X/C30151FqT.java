package X;

import com.meta.hatch.shopping.model.ShoppingAddToCartTarget;
import com.meta.hatch.shopping.model.ShoppingAddToCartTarget$Connector$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.FqT, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30151FqT implements ShoppingAddToCartTarget {
    public static final ShoppingAddToCartTarget$Connector$Companion Companion = new ShoppingAddToCartTarget$Connector$Companion();
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30151FqT) {
                C30151FqT c30151FqT = (C30151FqT) obj;
                if (!C65054Vlt.areEqual(this.A00, c30151FqT.A00) || !C65054Vlt.areEqual(this.A01, c30151FqT.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
