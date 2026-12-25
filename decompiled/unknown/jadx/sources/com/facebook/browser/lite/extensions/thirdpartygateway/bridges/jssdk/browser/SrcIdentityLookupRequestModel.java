package com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser;

import X.C65054Vlt;
import X.C79702bqC;
import X.InterfaceC81182cHm;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.identity.ConsumerIdentityModel;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class SrcIdentityLookupRequestModel {
    public static final Companion Companion = new Companion();
    public ConsumerIdentityModel A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79702bqC.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof SrcIdentityLookupRequestModel) && C65054Vlt.areEqual(this.A00, ((SrcIdentityLookupRequestModel) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
