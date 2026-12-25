package com.meta.hatch.ui.chat.actions;

import X.GFX;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class MarketplaceApproxLocationJson {
    public static final Companion Companion = new Companion();
    public JsonPrimitive A00 = null;
    public JsonPrimitive A01 = null;
    public JsonPrimitive A02 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GFX.A00;
        }
    }

    public MarketplaceApproxLocationJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
