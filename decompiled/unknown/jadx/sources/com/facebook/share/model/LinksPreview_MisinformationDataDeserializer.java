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
public class LinksPreview_MisinformationDataDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public LinksPreview_MisinformationDataDeserializer() {
        this.A00 = LinksPreview.MisinformationData.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (LinksPreview_MisinformationDataDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2060497896:
                        if (str.equals("subtitle")) {
                            A0D = C1A0.A04(LinksPreview.MisinformationData.class, "subtitle");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1624275873:
                        if (str.equals("link_type")) {
                            A0D = C1A0.A04(LinksPreview.MisinformationData.class, "linkType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1161803523:
                        if (str.equals("actions")) {
                            A0D = FbJsonField.jsonField(LinksPreview.MisinformationData.class.getDeclaredField("actions"), LinksPreview.MisinformationAction.class, (AbstractC71934YrG) null);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -815905284:
                        if (str.equals("cta_text")) {
                            A0D = C1A0.A04(LinksPreview.MisinformationData.class, "ctaText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -769188920:
                        if (str.equals("dispute_text")) {
                            A0D = C1A0.A04(LinksPreview.MisinformationData.class, "disputeText");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 116079:
                        if (str.equals("url")) {
                            A0D = C1A0.A04(LinksPreview.MisinformationData.class, "url");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 110371416:
                        if (str.equals("title")) {
                            A0D = C1A0.A04(LinksPreview.MisinformationData.class, "title");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1180635276:
                        if (str.equals("dispute_form_uri")) {
                            A0D = C1A0.A04(LinksPreview.MisinformationData.class, "disputeFormUri");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1237074329:
                        if (str.equals("alert_description")) {
                            A0D = C1A0.A04(LinksPreview.MisinformationData.class, "alertDescription");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1953509250:
                        if (str.equals("reshare_alert_title")) {
                            A0D = C1A0.A04(LinksPreview.MisinformationData.class, "reshareAlertTitle");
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
