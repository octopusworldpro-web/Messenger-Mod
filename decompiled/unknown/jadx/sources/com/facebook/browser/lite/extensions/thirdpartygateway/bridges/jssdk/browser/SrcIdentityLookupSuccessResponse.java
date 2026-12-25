package com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser;

import X.AbstractC213519w;
import X.C65054Vlt;
import X.F4W;
import X.G8A;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class SrcIdentityLookupSuccessResponse {
    public static final Companion Companion = new Companion();
    public F4W A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G8A.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SrcIdentityLookupSuccessResponse) {
                SrcIdentityLookupSuccessResponse srcIdentityLookupSuccessResponse = (SrcIdentityLookupSuccessResponse) obj;
                if (!C65054Vlt.areEqual(this.A01, srcIdentityLookupSuccessResponse.A01) || !C65054Vlt.areEqual(this.A00, srcIdentityLookupSuccessResponse.A00)) {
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
