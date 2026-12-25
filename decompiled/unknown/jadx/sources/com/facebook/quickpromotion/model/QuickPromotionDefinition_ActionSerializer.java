package com.facebook.quickpromotion.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes13.dex */
public class QuickPromotionDefinition_ActionSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new QuickPromotionDefinition_ActionSerializer(), QuickPromotionDefinition.Action.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        QuickPromotionDefinition.Action action = (QuickPromotionDefinition.Action) obj;
        if (action == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A06(abstractC92394fbR, c3Fg, action.style, "style");
        C2CJ.A0E(abstractC92394fbR, "title", action._title);
        C2CJ.A0E(abstractC92394fbR, "url", action._url);
        int i = action.limit;
        abstractC92394fbR.A0y("limit");
        abstractC92394fbR.A0Y(i);
        boolean z = action.dismissPromotion;
        abstractC92394fbR.A0y("dismiss_promotion");
        abstractC92394fbR.A16(z);
        abstractC92394fbR.A0Q();
    }
}
