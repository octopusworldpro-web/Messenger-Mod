package com.facebook.ipc.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes8.dex */
public class FacebookProfileSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new FacebookProfileSerializer(), FacebookProfile.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        FacebookProfile facebookProfile = (FacebookProfile) obj;
        if (facebookProfile == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        long j = facebookProfile.mId;
        abstractC92394fbR.A0y(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        abstractC92394fbR.A0b(j);
        C2CJ.A0E(abstractC92394fbR, "name", facebookProfile.mDisplayName);
        C2CJ.A0E(abstractC92394fbR, "pic_square", facebookProfile.mImageUrl);
        C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, facebookProfile.mTypeString);
        abstractC92394fbR.A0Q();
    }
}
