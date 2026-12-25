package com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.G82;
import X.InterfaceC81182cHm;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.compliance.ComplianceSettingsModel;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class SrcCompleteIdentityValidationRequestModel {
    public static final Companion Companion = new Companion();
    public ComplianceSettingsModel A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G82.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SrcCompleteIdentityValidationRequestModel) {
                SrcCompleteIdentityValidationRequestModel srcCompleteIdentityValidationRequestModel = (SrcCompleteIdentityValidationRequestModel) obj;
                if (!C65054Vlt.areEqual(this.A01, srcCompleteIdentityValidationRequestModel.A01) || !C65054Vlt.areEqual(this.A00, srcCompleteIdentityValidationRequestModel.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
