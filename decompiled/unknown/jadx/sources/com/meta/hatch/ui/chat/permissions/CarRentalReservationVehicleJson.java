package com.meta.hatch.ui.chat.permissions;

import X.GHD;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class CarRentalReservationVehicleJson {
    public static final Companion Companion = new Companion();
    public String A02 = null;
    public String A01 = null;
    public String A03 = null;
    public Integer A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GHD.A00;
        }
    }

    public CarRentalReservationVehicleJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
