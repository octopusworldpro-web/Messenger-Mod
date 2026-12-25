package com.facebook.xapp.messaging.modularsync.mutation.sendopenshare.data;

import X.AbstractC213519w;
import X.C5N9;
import X.C65054Vlt;
import X.G9G;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class OpenShareInformTreatment {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G9G.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OpenShareInformTreatment) {
                OpenShareInformTreatment openShareInformTreatment = (OpenShareInformTreatment) obj;
                if (!C65054Vlt.areEqual(this.A01, openShareInformTreatment.A01) || !C65054Vlt.areEqual(this.A00, openShareInformTreatment.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
