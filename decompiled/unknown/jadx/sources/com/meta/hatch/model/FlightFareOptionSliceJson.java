package com.meta.hatch.model;

import X.GB6;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FlightFareOptionSliceJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;
    public boolean A02 = false;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GB6.A00;
        }
    }

    public FlightFareOptionSliceJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
