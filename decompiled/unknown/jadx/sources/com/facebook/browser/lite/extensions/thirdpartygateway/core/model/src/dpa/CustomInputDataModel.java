package com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa;

import X.C110724lhe;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes18.dex */
public final class CustomInputDataModel {
    public static final Companion Companion = new Companion();
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C110724lhe.A00;
        }
    }

    public CustomInputDataModel() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof CustomInputDataModel) && C65054Vlt.areEqual(this.A00, ((CustomInputDataModel) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
