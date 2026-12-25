package com.facebook.neko.directinstall.digitalturbine;

import X.C0PJ;
import X.C30744G8u;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class DTGenericError {
    public static final Companion Companion = new Companion();
    public int A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30744G8u.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DTGenericError) {
                DTGenericError dTGenericError = (DTGenericError) obj;
                if (this.A00 != dTGenericError.A00 || !C65054Vlt.areEqual(this.A01, dTGenericError.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, this.A00 * 31);
    }

    public String toString() {
        return C0PJ.A0J(this.A00, "DTGenericError(code=", ", message=", this.A01, ")");
    }
}
