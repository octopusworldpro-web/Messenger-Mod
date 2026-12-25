package com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential;

import X.AbstractC213519w;
import X.C110721lhb;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes18.dex */
public final class PhoneNumberModel {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C110721lhb.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PhoneNumberModel) {
                PhoneNumberModel phoneNumberModel = (PhoneNumberModel) obj;
                if (!C65054Vlt.areEqual(this.A00, phoneNumberModel.A00) || !C65054Vlt.areEqual(this.A01, phoneNumberModel.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
