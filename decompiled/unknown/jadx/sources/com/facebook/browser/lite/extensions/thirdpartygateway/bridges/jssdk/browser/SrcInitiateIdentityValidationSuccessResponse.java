package com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser;

import X.AbstractC213519w;
import X.C29180F5h;
import X.C65054Vlt;
import X.G8E;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class SrcInitiateIdentityValidationSuccessResponse {
    public static final Companion Companion = new Companion();
    public C29180F5h A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G8E.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SrcInitiateIdentityValidationSuccessResponse) {
                SrcInitiateIdentityValidationSuccessResponse srcInitiateIdentityValidationSuccessResponse = (SrcInitiateIdentityValidationSuccessResponse) obj;
                if (!C65054Vlt.areEqual(this.A01, srcInitiateIdentityValidationSuccessResponse.A01) || !C65054Vlt.areEqual(this.A00, srcInitiateIdentityValidationSuccessResponse.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
