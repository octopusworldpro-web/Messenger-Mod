package com.facebook.ipc.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Map;

/* loaded from: classes13.dex */
public class FacebookUserCoverPhotoDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public FacebookUserCoverPhotoDeserializer() {
        this.A00 = FacebookUserCoverPhoto.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (FacebookUserCoverPhotoDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -896505829:
                        if (str.equals(Property.SYMBOL_Z_ORDER_SOURCE)) {
                            A0D = C1A0.A04(FacebookUserCoverPhoto.class, Property.SYMBOL_Z_ORDER_SOURCE);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -755984436:
                        if (str.equals("offset_x")) {
                            A0D = C1A0.A04(FacebookUserCoverPhoto.class, "offsetX");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -755984435:
                        if (str.equals("offset_y")) {
                            A0D = C1A0.A04(FacebookUserCoverPhoto.class, "offsetY");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -351768925:
                        if (str.equals("cover_id")) {
                            A0D = C1A0.A04(FacebookUserCoverPhoto.class, "coverID");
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
