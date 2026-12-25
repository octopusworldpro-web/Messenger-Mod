package com.facebook.quickpromotion.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes11.dex */
public class QuickPromotionDefinition_AnimationDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public QuickPromotionDefinition_AnimationDeserializer() {
        this.A00 = QuickPromotionDefinition.Animation.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (QuickPromotionDefinition_AnimationDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case 3355:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                            A0D = C1A0.A04(QuickPromotionDefinition.Animation.class, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3357091:
                        if (str.equals("mode")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.Animation.class, "mode");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3373707:
                        if (str.equals("name")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.Animation.class, "name");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1315628960:
                        if (str.equals("asset_url")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.Animation.class, "assetUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1415533672:
                        if (str.equals("set_slug")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.Animation.class, "setSlug");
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
