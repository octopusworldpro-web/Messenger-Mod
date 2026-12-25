package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcCheckoutSuccessResponse$CheckoutResult$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FN7 {
    public static final SrcCheckoutSuccessResponse$CheckoutResult$Companion Companion = new SrcCheckoutSuccessResponse$CheckoutResult$Companion();
    public String A02 = null;
    public String A03 = null;
    public String A04 = null;
    public String A01 = null;
    public FMb A00 = null;

    public FN7() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FN7) {
                FN7 fn7 = (FN7) obj;
                if (!C65054Vlt.areEqual(this.A02, fn7.A02) || !C65054Vlt.areEqual(this.A03, fn7.A03) || !C65054Vlt.areEqual(this.A04, fn7.A04) || !C65054Vlt.areEqual(this.A01, fn7.A01) || !C65054Vlt.areEqual(this.A00, fn7.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
