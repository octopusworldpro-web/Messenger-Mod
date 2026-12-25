package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes15.dex */
public class InspirationGraphQLTextWithEntitiesSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new InspirationGraphQLTextWithEntitiesSerializer(), InspirationGraphQLTextWithEntities.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        InspirationGraphQLTextWithEntities inspirationGraphQLTextWithEntities = (InspirationGraphQLTextWithEntities) obj;
        if (inspirationGraphQLTextWithEntities == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A06(abstractC92394fbR, c3Fg, inspirationGraphQLTextWithEntities.textWithEntities, "text_with_entities");
        abstractC92394fbR.A0Q();
    }
}
