package com.facebook.browser.lite.extensions.commercecheckout.models;

import X.AbstractC32165Gq0;
import X.AbstractC71934YrG;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes14.dex */
public class ShopsLiteContentModelDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public ShopsLiteContentModelDeserializer() {
        this.A00 = ShopsLiteContentModel.class;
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
        synchronized (ShopsLiteContentModelDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1857612946:
                        if (str.equals("visitToken")) {
                            A0D = C1A0.A04(ShopsLiteContentModel.class, "visitToken");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1816387540:
                        if (str.equals("lineItems")) {
                            A0D = FbJsonField.jsonField(ShopsLiteContentModel.class.getDeclaredField("lineItems"), ShopsLiteLineItem.class, (AbstractC71934YrG) null);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1698419884:
                        if (str.equals("sourceUrl")) {
                            A0D = C1A0.A04(ShopsLiteContentModel.class, "sourceUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -941747028:
                        if (str.equals("merchantDomain")) {
                            A0D = C1A0.A04(ShopsLiteContentModel.class, "merchantDomain");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -832507385:
                        if (str.equals("fallbackCheckoutUrl")) {
                            A0D = C1A0.A04(ShopsLiteContentModel.class, "fallbackCheckoutUrl");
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
