package com.facebook.messaging.montage.model.cards;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.C0PS;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.messaging.montage.model.cards.MontageStickerAnimationAsset;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes15.dex */
public class MontageStickerAnimationAsset_StickerAnimationAssetBuilderDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public MontageStickerAnimationAsset_StickerAnimationAssetBuilderDeserializer() {
        this.A00 = MontageStickerAnimationAsset.StickerAnimationAssetBuilder.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (MontageStickerAnimationAsset_StickerAnimationAssetBuilderDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1934345189:
                        if (str.equals("keyframe_uri")) {
                            A0D = AbstractC32167Gq2.A0F(MontageStickerAnimationAsset.StickerAnimationAssetBuilder.class, "setKeyframeUri", new Class[]{String.class});
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -373202742:
                        if (str.equals("asset_id")) {
                            A0D = AbstractC32167Gq2.A0F(MontageStickerAnimationAsset.StickerAnimationAssetBuilder.class, "setAssetId", new Class[]{String.class});
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3575610:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                            A0D = AbstractC32167Gq2.A0F(MontageStickerAnimationAsset.StickerAnimationAssetBuilder.class, "setType", new Class[]{String.class});
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1900313591:
                        if (str.equals("sticker_bounds")) {
                            A0D = AbstractC32167Gq2.A0F(MontageStickerAnimationAsset.StickerAnimationAssetBuilder.class, "setStickerBounds", new Class[]{MontageStickerOverlayBounds.class});
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
