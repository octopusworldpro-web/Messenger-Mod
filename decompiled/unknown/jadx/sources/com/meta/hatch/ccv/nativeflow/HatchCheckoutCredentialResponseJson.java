package com.meta.hatch.ccv.nativeflow;

import X.GAG;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCheckoutCredentialResponseJson {
    public static final Companion Companion = new Companion();
    public HatchCredentialMutationJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GAG.A00;
        }
    }

    public HatchCheckoutCredentialResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
