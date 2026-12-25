package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.GBJ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class FlightTimestamp {
    public static final Companion Companion = new Companion();
    public int A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GBJ.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FlightTimestamp) {
                FlightTimestamp flightTimestamp = (FlightTimestamp) obj;
                if (!C65054Vlt.areEqual(this.A03, flightTimestamp.A03) || !C65054Vlt.areEqual(this.A02, flightTimestamp.A02) || !C65054Vlt.areEqual(this.A01, flightTimestamp.A01) || this.A00 != flightTimestamp.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A05(this.A01)) * 31) + this.A00;
    }
}
