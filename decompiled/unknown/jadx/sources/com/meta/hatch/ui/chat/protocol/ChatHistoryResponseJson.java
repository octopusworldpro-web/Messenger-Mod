package com.meta.hatch.ui.chat.protocol;

import X.C30960GIy;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonArray;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ChatHistoryResponseJson {
    public static final Companion Companion = new Companion();
    public ChatHistoryPayloadJson A00 = null;
    public boolean A02 = false;
    public JsonArray A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30960GIy.A00;
        }
    }

    public ChatHistoryResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
