package com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser;

import X.AbstractC213519w;
import X.C65054Vlt;
import X.FN7;
import X.G7z;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class SrcCheckoutSuccessResponse {
    public static final Companion Companion = new Companion();
    public FN7 A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G7z.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SrcCheckoutSuccessResponse) {
                SrcCheckoutSuccessResponse srcCheckoutSuccessResponse = (SrcCheckoutSuccessResponse) obj;
                if (!C65054Vlt.areEqual(this.A01, srcCheckoutSuccessResponse.A01) || !C65054Vlt.areEqual(this.A00, srcCheckoutSuccessResponse.A00)) {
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
