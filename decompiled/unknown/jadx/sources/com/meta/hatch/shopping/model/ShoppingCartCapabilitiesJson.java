package com.meta.hatch.shopping.model;

import X.GE0;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingCartCapabilitiesJson {
    public static final Companion Companion = new Companion();
    public Boolean A01 = null;
    public Boolean A00 = null;
    public Boolean A02 = null;
    public Boolean A03 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GE0.A00;
        }
    }

    public ShoppingCartCapabilitiesJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
