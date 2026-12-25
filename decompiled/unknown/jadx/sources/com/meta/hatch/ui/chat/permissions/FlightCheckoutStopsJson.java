package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.C65054Vlt;
import X.GI2;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FlightCheckoutStopsJson {
    public static final Companion Companion = new Companion();
    public int A00 = 0;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GI2.A00;
        }
    }

    public FlightCheckoutStopsJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FlightCheckoutStopsJson) {
                FlightCheckoutStopsJson flightCheckoutStopsJson = (FlightCheckoutStopsJson) obj;
                if (this.A00 != flightCheckoutStopsJson.A00 || !C65054Vlt.areEqual(this.A01, flightCheckoutStopsJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + AbstractC213719y.A05(this.A01);
    }
}
