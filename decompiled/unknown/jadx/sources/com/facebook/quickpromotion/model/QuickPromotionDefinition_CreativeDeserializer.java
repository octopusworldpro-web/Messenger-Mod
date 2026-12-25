package com.facebook.quickpromotion.model;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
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
public class QuickPromotionDefinition_CreativeDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public QuickPromotionDefinition_CreativeDeserializer() {
        this.A00 = QuickPromotionDefinition.Creative.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (QuickPromotionDefinition_CreativeDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1862727917:
                        if (str.equals("primary_action")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.Creative.class, "_primaryAction");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1421463617:
                        if (str.equals("animated_image")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.Creative.class, "animatedImageParams");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1406027381:
                        if (str.equals("dismiss_action")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.Creative.class, "_dismissAction");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1355819589:
                        if (str.equals("bullet_list")) {
                            A0D = AbstractC32167Gq2.A0G(QuickPromotionDefinition.Creative.class.getDeclaredField("bulletList"), QuickPromotionDefinition.BulletListItem.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1321546630:
                        if (str.equals("template")) {
                            A0D = AbstractC65051Vlp.A0S(QuickPromotionDefinition.Creative.class, "template");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1268861541:
                        if (str.equals("footer")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.Creative.class, "footer");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1121150257:
                        if (str.equals("template_parameters")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.Creative.class, "templateParameters");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -823445795:
                        if (str.equals("social_context")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.Creative.class, "socialContext");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -5095583:
                        if (str.equals("secondary_action")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.Creative.class, "_secondaryAction");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 100313435:
                        if (str.equals("image")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.Creative.class, "imageParams");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 110371416:
                        if (str.equals("title")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.Creative.class, "title");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 951530617:
                        if (str.equals("content")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.Creative.class, "content");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1645244183:
                        if (str.equals("branding_image")) {
                            A0D = C1A0.A04(QuickPromotionDefinition.Creative.class, "brandingImageParams");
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
