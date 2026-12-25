package com.meta.hatch.shopping.model;

import X.GE1;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingCartCheckoutActionJson {
    public static final Companion Companion = new Companion();
    public String A00 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GE1.A00;
        }
    }

    public ShoppingCartCheckoutActionJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
