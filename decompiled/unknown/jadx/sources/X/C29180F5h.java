package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcInitiateIdentityValidationSuccessResponse$InitiateIdentityValidationResult$Companion;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.F5h, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29180F5h {
    public String A00;
    public String A01;
    public List A02;
    public static final SrcInitiateIdentityValidationSuccessResponse$InitiateIdentityValidationResult$Companion Companion = new SrcInitiateIdentityValidationSuccessResponse$InitiateIdentityValidationResult$Companion();
    public static final C0T4[] A03 = {C27636DwH.A00(C0PC.A01, 5), null, null};

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29180F5h) {
                C29180F5h c29180F5h = (C29180F5h) obj;
                if (!C65054Vlt.areEqual(this.A02, c29180F5h.A02) || !C65054Vlt.areEqual(this.A00, c29180F5h.A00) || !C65054Vlt.areEqual(this.A01, c29180F5h.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A00, AbstractC213519w.A04(this.A02)) + AbstractC213719y.A05(this.A01);
    }
}
