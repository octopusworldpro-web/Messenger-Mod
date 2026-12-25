package com.meta.hatch.ccv.nativeflow;

import X.GAA;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCcvScreenContentJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GAA.A00;
        }
    }

    public HatchCcvScreenContentJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
