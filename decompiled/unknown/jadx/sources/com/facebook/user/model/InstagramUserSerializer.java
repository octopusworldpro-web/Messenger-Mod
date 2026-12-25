package com.facebook.user.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes15.dex */
public class InstagramUserSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new InstagramUserSerializer(), InstagramUser.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        InstagramUser instagramUser = (InstagramUser) obj;
        if (instagramUser == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "instagramUserId", instagramUser.instagramUserId);
        C2CJ.A0E(abstractC92394fbR, "userName", instagramUser.userName);
        C2CJ.A0E(abstractC92394fbR, "profilePictureUrl", instagramUser.profilePictureUrl);
        abstractC92394fbR.A0Q();
    }
}
