package com.facebook.search.sts.common;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes16.dex */
public class SearchKeywordResultIconDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public SearchKeywordResultIconDeserializer() {
        this.A00 = SearchKeywordResultIcon.class;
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
        synchronized (SearchKeywordResultIconDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -994703824:
                        if (str.equals("dark_mode_color")) {
                            A0D = C1A0.A04(SearchKeywordResultIcon.class, "darkModeColor");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3373707:
                        if (str.equals("name")) {
                            A0D = C1A0.A04(SearchKeywordResultIcon.class, "name");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3530753:
                        if (str.equals("size")) {
                            A0D = C1A0.A04(SearchKeywordResultIcon.class, "size");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 94842723:
                        if (str.equals("color")) {
                            A0D = C1A0.A04(SearchKeywordResultIcon.class, "color");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 236785797:
                        if (str.equals("variant")) {
                            A0D = C1A0.A04(SearchKeywordResultIcon.class, "variant");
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
