package com.facebook.assistant.stella.ipc.common.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes11.dex */
public class MWAPSISearchedMessageSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new MWAPSISearchedMessageSerializer(), MWAPSISearchedMessage.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        MWAPSISearchedMessage mWAPSISearchedMessage = (MWAPSISearchedMessage) obj;
        if (mWAPSISearchedMessage == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "messageContent", mWAPSISearchedMessage.messageContent);
        C2CJ.A0E(abstractC92394fbR, "senderName", mWAPSISearchedMessage.senderName);
        boolean z = mWAPSISearchedMessage.isContextMessage;
        abstractC92394fbR.A0y("isContextMessage");
        abstractC92394fbR.A16(z);
        boolean z2 = mWAPSISearchedMessage.isUnreadMessage;
        abstractC92394fbR.A0y("isUnreadMessage");
        abstractC92394fbR.A16(z2);
        C2CJ.A0A(abstractC92394fbR, mWAPSISearchedMessage.confidenceScore, "confidenceScore");
        long j = mWAPSISearchedMessage.timestampMs;
        abstractC92394fbR.A0y("timestampMs");
        abstractC92394fbR.A0b(j);
        C2CJ.A0E(abstractC92394fbR, "threadType", mWAPSISearchedMessage.threadType);
        C2CJ.A0E(abstractC92394fbR, "threadId", mWAPSISearchedMessage.threadId);
        C2CJ.A0E(abstractC92394fbR, "threadName", mWAPSISearchedMessage.threadName);
        abstractC92394fbR.A0Q();
    }
}
