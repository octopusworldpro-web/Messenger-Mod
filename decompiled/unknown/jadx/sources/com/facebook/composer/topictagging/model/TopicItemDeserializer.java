package com.facebook.composer.topictagging.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Map;

/* loaded from: classes15.dex */
public class TopicItemDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public TopicItemDeserializer() {
        this.A00 = TopicItem.class;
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
        synchronized (TopicItemDeserializer.class) {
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
                            A0D = C1A0.A04(TopicItem.class, "subtitle");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -896505829:
                        if (str.equals(Property.SYMBOL_Z_ORDER_SOURCE)) {
                            A0D = C1A0.A04(TopicItem.class, Property.SYMBOL_Z_ORDER_SOURCE);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3355:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                            A0D = C1A0.A04(TopicItem.class, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3373707:
                        if (str.equals("name")) {
                            A0D = C1A0.A04(TopicItem.class, "name");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 601685103:
                        if (str.equals("isTrending")) {
                            A0D = C1A0.A04(TopicItem.class, "isTrending");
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
