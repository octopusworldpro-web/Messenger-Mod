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

/* loaded from: classes8.dex */
public class QuickPromotionDefinition_ContextualFilterDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public QuickPromotionDefinition_ContextualFilterDeserializer() {
        this.A00 = QuickPromotionDefinition.ContextualFilter.class;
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
        synchronized (QuickPromotionDefinition_ContextualFilterDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case 3575610:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                            A0D = FbJsonField.jsonFieldWithCreator(QuickPromotionDefinition.ContextualFilter.class.getDeclaredField(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE));
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 111972721:
                        if (str.equals("value")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.ContextualFilter.class, "_value");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 747380345:
                        if (str.equals("extra_data")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.ContextualFilter.class, "extraData");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 952324936:
                        if (str.equals("passes_if_not_client_supported")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.ContextualFilter.class, "_passIfNotSupported");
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
