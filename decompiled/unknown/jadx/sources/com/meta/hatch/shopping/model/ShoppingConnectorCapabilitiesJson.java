package com.meta.hatch.shopping.model;

import X.GEL;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingConnectorCapabilitiesJson {
    public static final Companion Companion = new Companion();
    public boolean A01 = false;
    public boolean A00 = false;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GEL.A00;
        }
    }

    public ShoppingConnectorCapabilitiesJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
