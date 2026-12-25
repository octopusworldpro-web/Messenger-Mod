package com.meta.hatch.model;

import X.GCU;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ReplyTargetTypeJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GCU.A00;
        }
    }

    public ReplyTargetTypeJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
