package com.facebook.quickpromotion.model;

import X.AbstractC32165Gq0;
import X.AbstractC65051Vlp;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes13.dex */
public class QuickPromotionDefinition_ActionDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public QuickPromotionDefinition_ActionDeserializer() {
        this.A00 = QuickPromotionDefinition.Action.class;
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
        synchronized (QuickPromotionDefinition_ActionDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case 116079:
                        if (str.equals("url")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.Action.class, "_url");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 102976443:
                        if (str.equals("limit")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.Action.class, "limit");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 109780401:
                        if (str.equals("style")) {
                            A0D = AbstractC65051Vlp.A0S(QuickPromotionDefinition.Action.class, "style");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 110371416:
                        if (str.equals("title")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.Action.class, "_title");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 856917294:
                        if (str.equals("dismiss_promotion")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.Action.class, "dismissPromotion");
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
