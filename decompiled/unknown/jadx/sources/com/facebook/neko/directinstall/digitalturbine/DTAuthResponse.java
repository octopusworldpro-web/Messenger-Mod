package com.facebook.neko.directinstall.digitalturbine;

import X.AbstractC213819z;
import X.C30743G8t;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class DTAuthResponse {
    public static final Companion Companion = new Companion();
    public DTSession A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30743G8t.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof DTAuthResponse) && C65054Vlt.areEqual(this.A00, ((DTAuthResponse) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("DTAuthResponse(data=", this.A00);
    }
}
