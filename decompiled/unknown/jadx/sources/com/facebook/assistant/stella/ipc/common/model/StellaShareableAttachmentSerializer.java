package com.facebook.assistant.stella.ipc.common.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes8.dex */
public class StellaShareableAttachmentSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new StellaShareableAttachmentSerializer(), StellaShareableAttachment.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        StellaShareableAttachment stellaShareableAttachment = (StellaShareableAttachment) obj;
        if (stellaShareableAttachment == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, TraceFieldType.Uri, stellaShareableAttachment.uri);
        C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, stellaShareableAttachment.type);
        abstractC92394fbR.A0Q();
    }
}
