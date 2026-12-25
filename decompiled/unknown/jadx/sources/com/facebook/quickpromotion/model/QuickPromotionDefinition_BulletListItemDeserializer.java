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

/* loaded from: classes13.dex */
public class QuickPromotionDefinition_BulletListItemDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public QuickPromotionDefinition_BulletListItemDeserializer() {
        this.A00 = QuickPromotionDefinition.BulletListItem.class;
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
        synchronized (QuickPromotionDefinition_BulletListItemDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2060497896:
                        if (str.equals("subtitle")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.BulletListItem.class, "subtitle");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1852424286:
                        if (str.equals("dark_icon")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.BulletListItem.class, "dark_icon");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3226745:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ICON)) {
                            A0D = C1A0.A04(QuickPromotionDefinition.BulletListItem.class, PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 110371416:
                        if (str.equals("title")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.BulletListItem.class, "title");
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
