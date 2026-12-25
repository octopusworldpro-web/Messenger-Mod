package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcGetProfileSuccessResponse$GetSrcProfileResult$Companion;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FLt {
    public static final SrcGetProfileSuccessResponse$GetSrcProfileResult$Companion Companion = new SrcGetProfileSuccessResponse$GetSrcProfileResult$Companion();
    public static final C0T4[] A02 = {C27636DwH.A00(C0PC.A01, 2), null};
    public List A01 = null;
    public String A00 = null;

    public FLt() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FLt) {
                FLt fLt = (FLt) obj;
                if (!C65054Vlt.areEqual(this.A01, fLt.A01) || !C65054Vlt.areEqual(this.A00, fLt.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C5N9.A07(this.A00);
    }
}
