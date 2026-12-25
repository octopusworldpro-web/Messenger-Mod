package com.facebook.user.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes8.dex */
public class AlohaProxyUserSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new AlohaProxyUserSerializer(), AlohaProxyUser.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        AlohaProxyUser alohaProxyUser = (AlohaProxyUser) obj;
        if (alohaProxyUser == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "fbId", alohaProxyUser.fbId);
        C2CJ.A0E(abstractC92394fbR, "alohaUserName", alohaProxyUser.alohaUserName);
        abstractC92394fbR.A0Q();
    }
}
