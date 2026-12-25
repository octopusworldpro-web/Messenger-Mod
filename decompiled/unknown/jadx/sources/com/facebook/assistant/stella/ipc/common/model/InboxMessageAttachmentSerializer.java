package com.facebook.assistant.stella.ipc.common.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.mapbox.mapboxsdk.style.layers.Property;

/* loaded from: classes11.dex */
public class InboxMessageAttachmentSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new InboxMessageAttachmentSerializer(), InboxMessageAttachment.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        InboxMessageAttachment inboxMessageAttachment = (InboxMessageAttachment) obj;
        if (inboxMessageAttachment == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        int i = inboxMessageAttachment.type;
        abstractC92394fbR.A0y(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        abstractC92394fbR.A0Y(i);
        C2CJ.A0E(abstractC92394fbR, TraceFieldType.Uri, inboxMessageAttachment.uri);
        C2CJ.A0E(abstractC92394fbR, "fallbackUri", inboxMessageAttachment.fallbackUri);
        C2CJ.A0E(abstractC92394fbR, "attachmentId", inboxMessageAttachment.attachmentId);
        C2CJ.A0E(abstractC92394fbR, "mimeType", inboxMessageAttachment.mimeType);
        C2CJ.A0E(abstractC92394fbR, "mediaKey", inboxMessageAttachment.mediaKey);
        C2CJ.A0E(abstractC92394fbR, "encHash", inboxMessageAttachment.encHash);
        C2CJ.A0E(abstractC92394fbR, "decHash", inboxMessageAttachment.decHash);
        int i2 = inboxMessageAttachment.width;
        abstractC92394fbR.A0y(Property.ICON_TEXT_FIT_WIDTH);
        abstractC92394fbR.A0Y(i2);
        int i3 = inboxMessageAttachment.height;
        abstractC92394fbR.A0y(Property.ICON_TEXT_FIT_HEIGHT);
        abstractC92394fbR.A0Y(i3);
        long j = inboxMessageAttachment.durationMs;
        abstractC92394fbR.A0y("durationMs");
        abstractC92394fbR.A0b(j);
        C2CJ.A0E(abstractC92394fbR, "thumbnailUri", inboxMessageAttachment.thumbnailUri);
        abstractC92394fbR.A0Q();
    }
}
