package com.meta.hatch.ui.chat.protocol;

import X.GJ3;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class MarkChatAsSeenPayloadJson {
    public static final Companion Companion = new Companion();
    public Boolean A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJ3.A00;
        }
    }

    public MarkChatAsSeenPayloadJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
