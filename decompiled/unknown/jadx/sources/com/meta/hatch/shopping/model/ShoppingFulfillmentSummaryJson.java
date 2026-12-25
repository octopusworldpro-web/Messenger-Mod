package com.meta.hatch.shopping.model;

import X.GEQ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingFulfillmentSummaryJson {
    public static final Companion Companion = new Companion();
    public String A03 = null;
    public String A01 = null;
    public String A02 = null;
    public Boolean A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GEQ.A00;
        }
    }

    public ShoppingFulfillmentSummaryJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
