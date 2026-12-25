package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcCheckoutSuccessResponse$CheckoutResponse$Companion;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential.MaskedCardModel;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.identity.MaskedConsumerModel;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FMb {
    public static final SrcCheckoutSuccessResponse$CheckoutResponse$Companion Companion = new SrcCheckoutSuccessResponse$CheckoutResponse$Companion();
    public String A02 = null;
    public String A03 = null;
    public MaskedCardModel A00 = null;
    public MaskedConsumerModel A01 = null;

    public FMb() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FMb) {
                FMb fMb = (FMb) obj;
                if (!C65054Vlt.areEqual(this.A02, fMb.A02) || !C65054Vlt.areEqual(this.A03, fMb.A03) || !C65054Vlt.areEqual(this.A00, fMb.A00) || !C65054Vlt.areEqual(this.A01, fMb.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
