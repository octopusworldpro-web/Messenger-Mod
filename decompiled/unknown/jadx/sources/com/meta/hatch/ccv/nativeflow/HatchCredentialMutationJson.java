package com.meta.hatch.ccv.nativeflow;

import X.GAR;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCredentialMutationJson {
    public static final Companion Companion = new Companion();
    public boolean A03 = false;
    public String A02 = null;
    public HatchCheckoutErrorJson A00 = null;
    public HatchCheckoutNextActionJson A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GAR.A00;
        }
    }

    public HatchCredentialMutationJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
