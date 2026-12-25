package com.facebook.assistant.stella.ipc.common.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes8.dex */
public class MWAPSISearchedConversationSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new MWAPSISearchedConversationSerializer(), MWAPSISearchedConversation.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        MWAPSISearchedConversation mWAPSISearchedConversation = (MWAPSISearchedConversation) obj;
        if (mWAPSISearchedConversation == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A06(abstractC92394fbR, c3Fg, mWAPSISearchedConversation.messages, "messages");
        abstractC92394fbR.A0Q();
    }
}
