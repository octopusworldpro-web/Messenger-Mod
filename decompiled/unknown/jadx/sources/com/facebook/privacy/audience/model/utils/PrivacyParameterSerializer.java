package com.facebook.privacy.audience.model.utils;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes11.dex */
public class PrivacyParameterSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new PrivacyParameterSerializer(), PrivacyParameter.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        PrivacyParameter privacyParameter = (PrivacyParameter) obj;
        if (privacyParameter == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "value", privacyParameter.value);
        C2CJ.A0E(abstractC92394fbR, "deny", privacyParameter.deny);
        C2CJ.A0E(abstractC92394fbR, "allow", privacyParameter.allow);
        C2CJ.A0E(abstractC92394fbR, "friends", privacyParameter.friends);
        C2CJ.A06(abstractC92394fbR, c3Fg, privacyParameter.settings, "settings");
        abstractC92394fbR.A0Q();
    }
}
