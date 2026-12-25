package com.meta.hatch.ui.chat.protocol;

import X.GJB;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class UnreadCountResponseJson {
    public static final Companion Companion = new Companion();
    public int A00 = 0;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJB.A00;
        }
    }

    public UnreadCountResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
