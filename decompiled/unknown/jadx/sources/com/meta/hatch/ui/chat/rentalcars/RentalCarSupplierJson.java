package com.meta.hatch.ui.chat.rentalcars;

import X.GJM;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class RentalCarSupplierJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJM.A00;
        }
    }

    public RentalCarSupplierJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
