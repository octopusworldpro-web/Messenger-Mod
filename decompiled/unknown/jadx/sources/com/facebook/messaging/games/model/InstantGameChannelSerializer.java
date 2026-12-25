package com.facebook.messaging.games.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import X.C4NA;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes8.dex */
public class InstantGameChannelSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new InstantGameChannelSerializer(), InstantGameChannel.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        InstantGameChannel instantGameChannel = (InstantGameChannel) obj;
        if (instantGameChannel == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "application_id", instantGameChannel.applicationId);
        C2CJ.A0E(abstractC92394fbR, C4NA.A00(71), instantGameChannel.privacyText);
        C2CJ.A07(abstractC92394fbR, c3Fg, C4NA.A00(112), instantGameChannel.permissionList);
        abstractC92394fbR.A0Q();
    }
}
