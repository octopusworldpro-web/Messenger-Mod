package com.meta.hatch.shopping.model;

import X.FXF;
import X.GEM;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingConnectorJson {
    public static final Companion Companion = new Companion();
    public String A02 = "";
    public String A03 = "";
    public String A01 = "";
    public ShoppingConnectorCapabilitiesJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GEM.A00;
        }
    }

    public ShoppingConnectorJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final ShoppingConnector A00() {
        String A04 = FXF.A04(this.A02);
        if (A04 == null) {
            return null;
        }
        String A042 = FXF.A04(this.A03);
        String A043 = FXF.A04(this.A01);
        ShoppingConnectorCapabilitiesJson shoppingConnectorCapabilitiesJson = this.A00;
        return new ShoppingConnector(shoppingConnectorCapabilitiesJson != null ? new ShoppingConnectorCapabilities(shoppingConnectorCapabilitiesJson.A01, shoppingConnectorCapabilitiesJson.A00) : new ShoppingConnectorCapabilities(false, false), A04, A042, A043);
    }
}
