package com.facebook.interstitial.api;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class GraphQLInterstitialsResultDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public GraphQLInterstitialsResultDeserializer() {
        this.A00 = GraphQLInterstitialsResult.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (GraphQLInterstitialsResultDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case 3492908:
                        if (str.equals("rank")) {
                            A0D = C1A0.A04(GraphQLInterstitialsResult.class, "rank");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 105190540:
                        if (str.equals("nuxId")) {
                            A0D = C1A0.A04(GraphQLInterstitialsResult.class, "nuxID");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 111972348:
                        if (str.equals("valid")) {
                            A0D = C1A0.A04(GraphQLInterstitialsResult.class, "isValid");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 399459178:
                        if (str.equals("maxViews")) {
                            A0D = C1A0.A04(GraphQLInterstitialsResult.class, "maxViews");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 571038893:
                        if (str.equals("fetchTimeMs")) {
                            A0D = C1A0.A04(GraphQLInterstitialsResult.class, "clientTimeMs");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 985473864:
                        if (str.equals("tree_model")) {
                            A0D = AbstractC32167Gq2.A0F(GraphQLInterstitialsResult.class, "setModel", new Class[]{String.class});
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
