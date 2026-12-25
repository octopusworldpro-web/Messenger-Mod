package com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.identity;

import X.AbstractC213719y;
import X.C110730lhk;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes18.dex */
public final class MaskedConsumerIdentityModel {
    public static final Companion Companion = new Companion();
    public String A00 = null;
    public String A01 = null;
    public String A02 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C110730lhk.A00;
        }
    }

    public MaskedConsumerIdentityModel() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MaskedConsumerIdentityModel) {
                MaskedConsumerIdentityModel maskedConsumerIdentityModel = (MaskedConsumerIdentityModel) obj;
                if (!C65054Vlt.areEqual(this.A00, maskedConsumerIdentityModel.A00) || !C65054Vlt.areEqual(this.A01, maskedConsumerIdentityModel.A01) || !C65054Vlt.areEqual(this.A02, maskedConsumerIdentityModel.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = ((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31;
        String str = this.A02;
        return A05 + (str != null ? str.hashCode() : 0);
    }
}
