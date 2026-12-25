package com.facebook.share.model;

import X.AbstractC32165Gq0;
import X.AbstractC71934YrG;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.share.model.LinksPreview;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes11.dex */
public class LinksPreviewDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public LinksPreviewDeserializer() {
        this.A00 = LinksPreview.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (LinksPreviewDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1724546052:
                        if (str.equals("description")) {
                            A0D = C1A0.A04(LinksPreview.class, "description");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -926053069:
                        if (str.equals("properties")) {
                            A0D = C1A0.A04(LinksPreview.class, "properties");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -711350476:
                        if (str.equals("misinformation_data")) {
                            A0D = C1A0.A04(LinksPreview.class, "misinformationData");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3211051:
                        if (str.equals("href")) {
                            A0D = C1A0.A04(LinksPreview.class, "href");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3373707:
                        if (str.equals("name")) {
                            A0D = C1A0.A04(LinksPreview.class, "name");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 103772132:
                        if (str.equals("media")) {
                            A0D = FbJsonField.jsonField(LinksPreview.class.getDeclaredField("media"), LinksPreview.Media.class, (AbstractC71934YrG) null);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 159473141:
                        if (str.equals("share_scrape_data")) {
                            A0D = C1A0.A04(LinksPreview.class, "shareScrapeData");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 552573414:
                        if (str.equals("caption")) {
                            A0D = C1A0.A04(LinksPreview.class, "caption");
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
