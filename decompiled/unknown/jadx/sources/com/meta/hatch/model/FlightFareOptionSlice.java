package com.meta.hatch.model;

import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.C5N9;
import X.C65054Vlt;
import X.GB5;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FlightFareOptionSlice {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public boolean A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GB5.A00;
        }
    }

    public FlightFareOptionSlice(String str, boolean z, String str2) {
        this.A00 = str;
        this.A02 = z;
        this.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FlightFareOptionSlice) {
                FlightFareOptionSlice flightFareOptionSlice = (FlightFareOptionSlice) obj;
                if (!C65054Vlt.areEqual(this.A00, flightFareOptionSlice.A00) || this.A02 != flightFareOptionSlice.A02 || !C65054Vlt.areEqual(this.A01, flightFareOptionSlice.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }

    public FlightFareOptionSlice() {
        this(null, false, null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
