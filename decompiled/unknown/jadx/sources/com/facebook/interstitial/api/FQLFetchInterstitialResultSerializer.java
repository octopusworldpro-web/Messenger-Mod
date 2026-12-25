package com.facebook.interstitial.api;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes8.dex */
public class FQLFetchInterstitialResultSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new FQLFetchInterstitialResultSerializer(), FQLFetchInterstitialResult.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        FQLFetchInterstitialResult fQLFetchInterstitialResult = (FQLFetchInterstitialResult) obj;
        if (fQLFetchInterstitialResult == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        int i = fQLFetchInterstitialResult.rank;
        abstractC92394fbR.A0y("rank");
        abstractC92394fbR.A0Y(i);
        C2CJ.A0E(abstractC92394fbR, "nux_id", fQLFetchInterstitialResult.nuxID);
        C2CJ.A06(abstractC92394fbR, c3Fg, fQLFetchInterstitialResult.data, "nux_data");
        long j = fQLFetchInterstitialResult.fetchTimeMs;
        abstractC92394fbR.A0y("fetchTimeMs");
        abstractC92394fbR.A0b(j);
        abstractC92394fbR.A0Q();
    }
}
