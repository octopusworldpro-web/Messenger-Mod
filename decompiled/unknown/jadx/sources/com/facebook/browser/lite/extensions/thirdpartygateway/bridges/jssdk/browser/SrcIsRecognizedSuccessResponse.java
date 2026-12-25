package com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser;

import X.AbstractC213519w;
import X.C65054Vlt;
import X.F4u;
import X.G8I;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class SrcIsRecognizedSuccessResponse {
    public static final Companion Companion = new Companion();
    public F4u A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G8I.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SrcIsRecognizedSuccessResponse) {
                SrcIsRecognizedSuccessResponse srcIsRecognizedSuccessResponse = (SrcIsRecognizedSuccessResponse) obj;
                if (!C65054Vlt.areEqual(this.A01, srcIsRecognizedSuccessResponse.A01) || !C65054Vlt.areEqual(this.A00, srcIsRecognizedSuccessResponse.A00)) {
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
