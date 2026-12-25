package com.facebook.quickpromotion.model;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.C0PS;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class QuickPromotionDefinition_FilterClauseDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public QuickPromotionDefinition_FilterClauseDeserializer() {
        this.A00 = QuickPromotionDefinition.FilterClause.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (QuickPromotionDefinition_FilterClauseDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                int hashCode = str.hashCode();
                if (hashCode == -854547461) {
                    if (str.equals("filters")) {
                        A0D = AbstractC32167Gq2.A0G(QuickPromotionDefinition.FilterClause.class.getDeclaredField("filters"), QuickPromotionDefinition.ContextualFilter.class);
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else if (hashCode != 3575610) {
                    if (hashCode == 853680356 && str.equals("clauses")) {
                        A0D = AbstractC32167Gq2.A0G(QuickPromotionDefinition.FilterClause.class.getDeclaredField("clauses"), QuickPromotionDefinition.FilterClause.class);
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else {
                    if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                        A0D = FbJsonField.jsonFieldWithCreator(QuickPromotionDefinition.FilterClause.class.getDeclaredField(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE));
                        A00.put(str, A0D);
                    }
                    A0D = null;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
