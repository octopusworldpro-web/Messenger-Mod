package com.facebook.user.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes2.dex */
public class NameSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new NameSerializer(), Name.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        Name name = (Name) obj;
        if (name == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "firstName", name.firstName);
        C2CJ.A0E(abstractC92394fbR, "lastName", name.lastName);
        C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME, name.displayName);
        abstractC92394fbR.A0Q();
    }
}
