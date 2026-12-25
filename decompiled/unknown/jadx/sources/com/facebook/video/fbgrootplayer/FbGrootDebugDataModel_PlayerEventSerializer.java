package com.facebook.video.fbgrootplayer;

import X.AbstractC92394fbR;
import X.AnonymousClass001;
import X.C110415ej;
import X.C3Fg;
import com.facebook.video.fbgrootplayer.FbGrootDebugDataModel;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes8.dex */
public class FbGrootDebugDataModel_PlayerEventSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new FbGrootDebugDataModel_PlayerEventSerializer(), FbGrootDebugDataModel.PlayerEvent.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        abstractC92394fbR.A0R();
        abstractC92394fbR.A0T();
        throw AnonymousClass001.A0V("timestamp");
    }
}
