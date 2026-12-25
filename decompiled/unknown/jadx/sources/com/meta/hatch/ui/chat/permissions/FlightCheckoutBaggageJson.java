package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C1A0;
import X.C30949GHt;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FlightCheckoutBaggageJson {
    public static final Companion Companion = new Companion();
    public String A02 = null;
    public Integer A00 = null;
    public String A03 = null;
    public Integer A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30949GHt.A00;
        }
    }

    public FlightCheckoutBaggageJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FlightCheckoutBaggageJson) {
                FlightCheckoutBaggageJson flightCheckoutBaggageJson = (FlightCheckoutBaggageJson) obj;
                if (!C65054Vlt.areEqual(this.A02, flightCheckoutBaggageJson.A02) || !C65054Vlt.areEqual(this.A00, flightCheckoutBaggageJson.A00) || !C65054Vlt.areEqual(this.A03, flightCheckoutBaggageJson.A03) || !C65054Vlt.areEqual(this.A01, flightCheckoutBaggageJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A01);
    }
}
