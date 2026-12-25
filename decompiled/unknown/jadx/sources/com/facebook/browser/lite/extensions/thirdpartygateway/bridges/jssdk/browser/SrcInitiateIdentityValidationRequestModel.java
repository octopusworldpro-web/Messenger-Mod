package com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser;

import X.C65054Vlt;
import X.G8D;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class SrcInitiateIdentityValidationRequestModel {
    public static final Companion Companion = new Companion();
    public String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G8D.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof SrcInitiateIdentityValidationRequestModel) && C65054Vlt.areEqual(this.A00, ((SrcInitiateIdentityValidationRequestModel) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
