package com.meta.hatch.ui.chat.rentalcars;

import X.GJF;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class RentalCarBaggageJson {
    public static final Companion Companion = new Companion();
    public Integer A00 = null;
    public Integer A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJF.A00;
        }
    }

    public RentalCarBaggageJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
