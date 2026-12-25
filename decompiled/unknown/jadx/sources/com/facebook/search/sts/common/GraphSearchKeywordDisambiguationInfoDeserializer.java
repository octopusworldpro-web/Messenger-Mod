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
public class GraphSearchKeywordDisambiguationInfoDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public GraphSearchKeywordDisambiguationInfoDeserializer() {
        this.A00 = GraphSearchKeywordDisambiguationInfo.class;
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
        synchronized (GraphSearchKeywordDisambiguationInfoDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1934640208:
                        if (str.equals("snippet_with_icon")) {
                            A0D = C1A0.A04(GraphSearchKeywordDisambiguationInfo.class, "snippetWithIcon");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -877823861:
                        if (str.equals("image_url")) {
                            A0D = C1A0.A04(GraphSearchKeywordDisambiguationInfo.class, "imageUri");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3226745:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ICON)) {
                            A0D = C1A0.A04(GraphSearchKeywordDisambiguationInfo.class, PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3556653:
                        if (str.equals("text")) {
                            A0D = C1A0.A04(GraphSearchKeywordDisambiguationInfo.class, "subtext");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3575610:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                            A0D = C1A0.A04(GraphSearchKeywordDisambiguationInfo.class, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1194530730:
                        if (str.equals("link_url")) {
                            A0D = C1A0.A04(GraphSearchKeywordDisambiguationInfo.class, "linkUri");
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
