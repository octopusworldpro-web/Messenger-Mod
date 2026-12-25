package com.facebook.search.sts.common;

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
public class GraphSearchKeywordDirectNavResultDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public GraphSearchKeywordDirectNavResultDeserializer() {
        this.A00 = GraphSearchKeywordDirectNavResult.class;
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
        synchronized (GraphSearchKeywordDirectNavResultDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2061635299:
                        if (str.equals("snippet")) {
                            A0D = C1A0.A04(GraphSearchKeywordDirectNavResult.class, "snippet");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -737841254:
                        if (str.equals("is_fb_verified_for_content")) {
                            A0D = C1A0.A04(GraphSearchKeywordDirectNavResult.class, "isFbVerifiedForContent");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3136215:
                        if (str.equals("fbid")) {
                            A0D = C1A0.A04(GraphSearchKeywordDirectNavResult.class, "fbid");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3575610:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                            A0D = C1A0.A04(GraphSearchKeywordDirectNavResult.class, "rawType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 110371416:
                        if (str.equals("title")) {
                            A0D = C1A0.A04(GraphSearchKeywordDirectNavResult.class, "title");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 626954450:
                        if (str.equals("grammar_type")) {
                            A0D = C1A0.A04(GraphSearchKeywordDirectNavResult.class, "grammarType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1194530730:
                        if (str.equals("link_url")) {
                            A0D = C1A0.A04(GraphSearchKeywordDirectNavResult.class, "linkUri");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1565553213:
                        if (str.equals("is_verified")) {
                            A0D = C1A0.A04(GraphSearchKeywordDirectNavResult.class, "isVerified");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1917252339:
                        if (str.equals("img_url")) {
                            A0D = C1A0.A04(GraphSearchKeywordDirectNavResult.class, "imageUri");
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
