package com.facebook.assistant.stella.ipc.common.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes11.dex */
public class PSIMessageSearchStatusSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new PSIMessageSearchStatusSerializer(), PSIMessageSearchStatus.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        PSIMessageSearchStatus pSIMessageSearchStatus = (PSIMessageSearchStatus) obj;
        if (pSIMessageSearchStatus == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A09(abstractC92394fbR, pSIMessageSearchStatus.isPsiEnabled, "isPsiEnabled");
        C2CJ.A09(abstractC92394fbR, pSIMessageSearchStatus.hasReachedReadiness, "hasReachedReadiness");
        C2CJ.A0C(abstractC92394fbR, pSIMessageSearchStatus.indexingProgressPercent, "indexingProgressPercent");
        C2CJ.A0C(abstractC92394fbR, pSIMessageSearchStatus.totalIndexedMessagesCount, "totalIndexedMessagesCount");
        abstractC92394fbR.A0Q();
    }
}
