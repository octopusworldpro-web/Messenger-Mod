package com.facebook.assistant.stella.ipc.common.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes17.dex */
public class StellaContactSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new StellaContactSerializer(), StellaContact.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        StellaContact stellaContact = (StellaContact) obj;
        if (stellaContact == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "threadId", stellaContact.threadId);
        C2CJ.A0E(abstractC92394fbR, "fullName", stellaContact.fullName);
        C2CJ.A0E(abstractC92394fbR, "profilePictureSquareUrl", stellaContact.profilePictureSquareUrl);
        boolean z = stellaContact.isEpdRestricted;
        abstractC92394fbR.A0y("epdStatus");
        abstractC92394fbR.A16(z);
        boolean z2 = stellaContact.isGroup;
        abstractC92394fbR.A0y("isGroup");
        abstractC92394fbR.A16(z2);
        float f = stellaContact.userRank;
        abstractC92394fbR.A0y("userRank");
        abstractC92394fbR.A0W(f);
        C2CJ.A0E(abstractC92394fbR, "nickName", stellaContact.nickName);
        C2CJ.A07(abstractC92394fbR, c3Fg, "groupChatParticipant", stellaContact.groupChatParticipant);
        C2CJ.A0E(abstractC92394fbR, "relationship", stellaContact.relationship);
        boolean z3 = stellaContact.isE2ee;
        abstractC92394fbR.A0y("isE2ee");
        abstractC92394fbR.A16(z3);
        C2CJ.A0C(abstractC92394fbR, stellaContact.msgRank, "msgRank");
        C2CJ.A0C(abstractC92394fbR, stellaContact.callRank, "callRank");
        C2CJ.A0C(abstractC92394fbR, stellaContact.msgRankPoints, "msgRankPoints");
        C2CJ.A0C(abstractC92394fbR, stellaContact.callRankPoints, "callRankPoints");
        C2CJ.A0C(abstractC92394fbR, stellaContact.incomingCallRank, "incomingCallRank");
        C2CJ.A0C(abstractC92394fbR, stellaContact.outgoingCallRank, "outgoingCallRank");
        C2CJ.A0C(abstractC92394fbR, stellaContact.incomingMsgRank, "incomingMsgRank");
        C2CJ.A0C(abstractC92394fbR, stellaContact.outgoingMsgRank, "outgoingMsgRank");
        abstractC92394fbR.A0Q();
    }
}
