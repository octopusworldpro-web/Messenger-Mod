package com.meta.hatch.model;

import X.GB8;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FlightRowBagsJson {
    public static final Companion Companion = new Companion();
    public Long A00 = null;
    public Long A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GB8.A00;
        }
    }

    public FlightRowBagsJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final FlightRowBags A00() {
        Long l = this.A00;
        if (l == null && this.A01 == null) {
            return null;
        }
        Long l2 = this.A01;
        FlightRowBags flightRowBags = new FlightRowBags();
        flightRowBags.A00 = l;
        flightRowBags.A01 = l2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return flightRowBags;
    }
}
