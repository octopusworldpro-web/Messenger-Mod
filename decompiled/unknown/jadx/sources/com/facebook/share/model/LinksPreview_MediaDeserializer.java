package com.facebook.share.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.share.model.LinksPreview;
import com.google.common.base.Throwables;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Map;

/* loaded from: classes11.dex */
public class LinksPreview_MediaDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public LinksPreview_MediaDeserializer() {
        this.A00 = LinksPreview.Media.class;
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
        synchronized (LinksPreview_MediaDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1409097913:
                        if (str.equals("artist")) {
                            A0D = C1A0.A04(LinksPreview.Media.class, "artist");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1290893620:
                        if (str.equals("preview_img")) {
                            A0D = C1A0.A04(LinksPreview.Media.class, "previewImage");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1221029593:
                        if (str.equals(Property.ICON_TEXT_FIT_HEIGHT)) {
                            A0D = C1A0.A04(LinksPreview.Media.class, Property.ICON_TEXT_FIT_HEIGHT);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 114148:
                        if (str.equals("src")) {
                            A0D = C1A0.A04(LinksPreview.Media.class, "src");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3575610:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                            A0D = C1A0.A04(LinksPreview.Media.class, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 113126854:
                        if (str.equals(Property.ICON_TEXT_FIT_WIDTH)) {
                            A0D = C1A0.A04(LinksPreview.Media.class, Property.ICON_TEXT_FIT_WIDTH);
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
