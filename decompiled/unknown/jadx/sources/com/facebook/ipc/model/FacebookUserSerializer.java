package com.facebook.ipc.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes13.dex */
public class FacebookUserSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new FacebookUserSerializer(), FacebookUser.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        FacebookUser facebookUser = (FacebookUser) obj;
        if (facebookUser == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        long j = facebookUser.mUserId;
        abstractC92394fbR.A0y(ErrorReportingConstants.USER_ID_KEY);
        abstractC92394fbR.A0b(j);
        C2CJ.A0E(abstractC92394fbR, "first_name", facebookUser.mFirstName);
        C2CJ.A0E(abstractC92394fbR, "last_name", facebookUser.mLastName);
        C2CJ.A0E(abstractC92394fbR, "name", facebookUser.mDisplayName);
        C2CJ.A0E(abstractC92394fbR, "pic_square", facebookUser.mImageUrl);
        C2CJ.A06(abstractC92394fbR, c3Fg, facebookUser.mCoverPhoto, "pic_cover");
        abstractC92394fbR.A0Q();
    }
}
