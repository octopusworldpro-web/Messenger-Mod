package com.facebook.katana.model;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes13.dex */
public class FacebookSessionInfoSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new FacebookSessionInfoSerializer(), FacebookSessionInfo.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        FacebookSessionInfo facebookSessionInfo = (FacebookSessionInfo) obj;
        if (facebookSessionInfo == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "username", facebookSessionInfo.username);
        C2CJ.A0E(abstractC92394fbR, "session_key", facebookSessionInfo.sessionKey);
        C2CJ.A0E(abstractC92394fbR, "secret", facebookSessionInfo.sessionSecret);
        C2CJ.A0E(abstractC92394fbR, "access_token", facebookSessionInfo.oAuthToken);
        long j = facebookSessionInfo.userId;
        abstractC92394fbR.A0y(ErrorReportingConstants.USER_ID_KEY);
        abstractC92394fbR.A0b(j);
        C2CJ.A0E(abstractC92394fbR, "machine_id", facebookSessionInfo.machineID);
        C2CJ.A0E(abstractC92394fbR, "error_data", facebookSessionInfo.errorData);
        C2CJ.A0E(abstractC92394fbR, "filter", facebookSessionInfo.mFilterKey);
        C2CJ.A06(abstractC92394fbR, c3Fg, facebookSessionInfo.mMyself, "profile");
        C2CJ.A0E(abstractC92394fbR, "analytics_claim", facebookSessionInfo.analyticsClaim);
        C2CJ.A0E(abstractC92394fbR, "active_uid", facebookSessionInfo.activeUserId);
        boolean z = facebookSessionInfo.isPageSession;
        abstractC92394fbR.A0y("is_page_session");
        abstractC92394fbR.A16(z);
        C2CJ.A07(abstractC92394fbR, c3Fg, "session_cookies", facebookSessionInfo.getSessionCookies());
        abstractC92394fbR.A0Q();
    }
}
