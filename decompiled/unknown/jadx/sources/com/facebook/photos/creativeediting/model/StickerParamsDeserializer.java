package com.facebook.photos.creativeediting.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes16.dex */
public class StickerParamsDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public StickerParamsDeserializer() {
        this.A00 = StickerParams.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (StickerParamsDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1351318280:
                        if (str.equals("isFlipped")) {
                            A0D = C1A0.A04(StickerParams.class, "isFlipped");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -294460212:
                        if (str.equals("uniqueId")) {
                            A0D = C1A0.A04(StickerParams.class, "uniqueId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3355:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                            A0D = C1A0.A04(StickerParams.class, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 467837203:
                        if (str.equals("frameCreditText")) {
                            A0D = C1A0.A04(StickerParams.class, "frameCreditText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 515696928:
                        if (str.equals("isSelectable")) {
                            A0D = C1A0.A04(StickerParams.class, "isSelectable");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1257558860:
                        if (str.equals("relative_image_overlay_params")) {
                            A0D = C1A0.A04(StickerParams.class, "overlayParams");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1596728855:
                        if (str.equals("stickerType")) {
                            A0D = C1A0.A04(StickerParams.class, "stickerType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1723227158:
                        if (str.equals("isFrameItem")) {
                            A0D = C1A0.A04(StickerParams.class, "isFrameItem");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2009526700:
                        if (str.equals("force_static_burn")) {
                            A0D = C1A0.A04(StickerParams.class, "forceStaticBurn");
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
