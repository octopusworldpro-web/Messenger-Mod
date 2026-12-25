package com.facebook.neko.directinstall.digitalturbine;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.G8y;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class DTInstallationResponse {
    public static final Companion Companion = new Companion();
    public DTApplication A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G8y.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DTInstallationResponse) {
                DTInstallationResponse dTInstallationResponse = (DTInstallationResponse) obj;
                if (!C65054Vlt.areEqual(this.A01, dTInstallationResponse.A01) || !C65054Vlt.areEqual(this.A00, dTInstallationResponse.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", data=", AnonymousClass001.A0y("DTInstallationResponse(taskId=", this.A01));
    }
}
