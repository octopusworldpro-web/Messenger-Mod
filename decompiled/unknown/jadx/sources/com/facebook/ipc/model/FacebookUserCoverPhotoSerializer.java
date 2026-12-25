package com.facebook.ipc.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.mapbox.mapboxsdk.style.layers.Property;

/* loaded from: classes13.dex */
public class FacebookUserCoverPhotoSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new FacebookUserCoverPhotoSerializer(), FacebookUserCoverPhoto.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        FacebookUserCoverPhoto facebookUserCoverPhoto = (FacebookUserCoverPhoto) obj;
        if (facebookUserCoverPhoto == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        long j = facebookUserCoverPhoto.coverID;
        abstractC92394fbR.A0y("cover_id");
        abstractC92394fbR.A0b(j);
        C2CJ.A0E(abstractC92394fbR, Property.SYMBOL_Z_ORDER_SOURCE, facebookUserCoverPhoto.source);
        float f = facebookUserCoverPhoto.offsetX;
        abstractC92394fbR.A0y("offset_x");
        abstractC92394fbR.A0W(f);
        float f2 = facebookUserCoverPhoto.offsetY;
        abstractC92394fbR.A0y("offset_y");
        abstractC92394fbR.A0W(f2);
        abstractC92394fbR.A0Q();
    }
}
