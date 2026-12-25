package com.meta.hatch.ccv.nativeflow;

import X.GAD;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCheckoutCardProcessingInfoResponseJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GAD.A00;
        }
    }

    public HatchCheckoutCardProcessingInfoResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
