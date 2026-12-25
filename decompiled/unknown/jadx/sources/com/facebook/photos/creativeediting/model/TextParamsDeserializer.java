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
public class TextParamsDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public TextParamsDeserializer() {
        this.A00 = TextParams.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (TextParamsDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2115337775:
                        if (str.equals("text_color")) {
                            A0D = C1A0.A04(TextParams.class, "textColor");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -688104605:
                        if (str.equals("text_string")) {
                            A0D = C1A0.A04(TextParams.class, "textString");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -294460212:
                        if (str.equals("uniqueId")) {
                            A0D = C1A0.A04(TextParams.class, "uniqueId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3355:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                            A0D = C1A0.A04(TextParams.class, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 515696928:
                        if (str.equals("isSelectable")) {
                            A0D = C1A0.A04(TextParams.class, "isSelectable");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1257558860:
                        if (str.equals("relative_image_overlay_params")) {
                            A0D = C1A0.A04(TextParams.class, "overlayParams");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1723227158:
                        if (str.equals("isFrameItem")) {
                            A0D = C1A0.A04(TextParams.class, "isFrameItem");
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
