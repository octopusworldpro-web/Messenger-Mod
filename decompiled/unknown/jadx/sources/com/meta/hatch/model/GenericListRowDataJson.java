package com.meta.hatch.model;

import X.GBR;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class GenericListRowDataJson {
    public static final Companion Companion = new Companion();
    public String A03 = null;
    public String A04 = null;
    public HatchAttachmentFileJson A02 = null;
    public int A00 = 0;
    public FlightRowFlightDataJson A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GBR.A00;
        }
    }

    public GenericListRowDataJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
