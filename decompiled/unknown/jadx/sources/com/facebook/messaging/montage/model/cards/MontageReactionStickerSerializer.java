package com.facebook.messaging.montage.model.cards;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes15.dex */
public class MontageReactionStickerSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new MontageReactionStickerSerializer(), MontageReactionSticker.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        MontageReactionSticker montageReactionSticker = (MontageReactionSticker) obj;
        if (montageReactionSticker == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, montageReactionSticker.A03);
        C2CJ.A0E(abstractC92394fbR, "sticker_asset_id", montageReactionSticker.A05);
        C2CJ.A07(abstractC92394fbR, c3Fg, "sticker_animation_asset_list", montageReactionSticker.A01);
        C2CJ.A0E(abstractC92394fbR, "image_asset_url", montageReactionSticker.A04);
        C2CJ.A06(abstractC92394fbR, c3Fg, montageReactionSticker.A00, "sticker_bounds");
        abstractC92394fbR.A0Q();
    }
}
