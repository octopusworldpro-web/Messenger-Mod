package com.meta.hatch.ccv.nativeflow;

import X.GAI;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCheckoutErrorJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GAI.A00;
        }
    }

    public HatchCheckoutErrorJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
