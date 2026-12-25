package com.meta.hatch.shopping.model;

import X.GEO;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingFeaturedProductJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GEO.A00;
        }
    }

    public ShoppingFeaturedProductJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
