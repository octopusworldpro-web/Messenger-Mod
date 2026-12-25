package com.meta.hatch.model;

import X.C30821GCa;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingCheckoutJson {
    public static final Companion Companion = new Companion();
    public String A00 = "";
    public String A02 = "";
    public String A01 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30821GCa.A00;
        }
    }

    public ShoppingCheckoutJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
