package com.meta.hatch.shopping.model;

import X.GDL;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class MerchantDetailsEnvelopeJson {
    public static final Companion Companion = new Companion();
    public MerchantDetailsJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GDL.A00;
        }
    }

    public MerchantDetailsEnvelopeJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
