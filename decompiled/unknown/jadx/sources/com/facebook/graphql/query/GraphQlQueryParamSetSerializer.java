package com.facebook.graphql.query;

import X.AbstractC92394fbR;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes14.dex */
public class GraphQlQueryParamSetSerializer extends JsonSerializer {
    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        GraphQlQueryParamSet graphQlQueryParamSet = (GraphQlQueryParamSet) obj;
        if (graphQlQueryParamSet == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        abstractC92394fbR.A0y("params");
        abstractC92394fbR.A0q(graphQlQueryParamSet.A00.A06());
        abstractC92394fbR.A0y("input_name");
        abstractC92394fbR.A12(null);
        abstractC92394fbR.A0Q();
    }
}
