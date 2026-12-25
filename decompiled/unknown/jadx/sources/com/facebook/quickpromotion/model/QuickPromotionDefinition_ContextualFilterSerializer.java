package com.facebook.quickpromotion.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes8.dex */
public class QuickPromotionDefinition_ContextualFilterSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new QuickPromotionDefinition_ContextualFilterSerializer(), QuickPromotionDefinition.ContextualFilter.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        QuickPromotionDefinition.ContextualFilter contextualFilter = (QuickPromotionDefinition.ContextualFilter) obj;
        if (contextualFilter == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A06(abstractC92394fbR, c3Fg, contextualFilter.type, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        boolean z = contextualFilter._passIfNotSupported;
        abstractC92394fbR.A0y("passes_if_not_client_supported");
        abstractC92394fbR.A16(z);
        C2CJ.A0E(abstractC92394fbR, "value", contextualFilter._value);
        C2CJ.A06(abstractC92394fbR, c3Fg, contextualFilter.extraData, "extra_data");
        abstractC92394fbR.A0Q();
    }
}
