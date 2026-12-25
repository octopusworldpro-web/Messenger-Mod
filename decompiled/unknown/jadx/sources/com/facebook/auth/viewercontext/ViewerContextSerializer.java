package com.facebook.auth.viewercontext;

import X.AbstractC92394fbR;
import X.AnonymousClass001;
import X.C110415ej;
import X.C2AX;
import X.C2CJ;
import X.C3Fg;
import X.C41282Aj;
import X.C65054Vlt;
import com.fasterxml.jackson.databind.JsonSerializer;
import java.util.Locale;

/* loaded from: classes2.dex */
public final class ViewerContextSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new ViewerContextSerializer(), ViewerContext.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        ViewerContext viewerContext = (ViewerContext) obj;
        C65054Vlt.A17(abstractC92394fbR, 1);
        C65054Vlt.A17(c3Fg, 2);
        C41282Aj c41282Aj = c3Fg._config;
        C2AX c2ax = C2AX.NON_NULL;
        c41282Aj.getClass();
        C2AX c2ax2 = c41282Aj._configOverrides._defaultInclusion._valueInclusion;
        C2AX c2ax3 = c2ax2;
        C2AX c2ax4 = C2AX.USE_DEFAULTS;
        if (c2ax2 == c2ax4) {
            c2ax3 = C2AX.ALWAYS;
        }
        if (!c2ax.equals(c2ax3)) {
            Locale locale = Locale.US;
            if (c2ax2 == c2ax4) {
                c2ax2 = C2AX.ALWAYS;
            }
            throw AnonymousClass001.A0P(String.format(locale, "Currently, we only support serialization inclusion %s. You are using %s.", c2ax, c2ax2));
        }
        if (viewerContext == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C65054Vlt.A16(viewerContext);
        C2CJ.A0E(abstractC92394fbR, "user_id", viewerContext.mUserId);
        C2CJ.A0E(abstractC92394fbR, "auth_token", viewerContext.mAuthToken);
        C2CJ.A0E(abstractC92394fbR, "session_cookies_string", viewerContext.mSessionCookiesString);
        boolean z = viewerContext.mIsPageContext;
        abstractC92394fbR.A0y("is_page_context");
        abstractC92394fbR.A16(z);
        boolean z2 = viewerContext.mIsTimelineViewAsContext;
        abstractC92394fbR.A0y("is_timeline_view_as_context");
        abstractC92394fbR.A16(z2);
        boolean z3 = viewerContext.mIsPPlusContinuityModeContext;
        abstractC92394fbR.A0y("is_pplus_continuity_mode_context");
        abstractC92394fbR.A16(z3);
        boolean z4 = viewerContext.mIsRoomGuestContext;
        abstractC92394fbR.A0y("is_room_guest_context");
        abstractC92394fbR.A16(z4);
        boolean z5 = viewerContext.mIsGroupsAnonymousVoice;
        abstractC92394fbR.A0y("is_groups_anonymous_voice");
        abstractC92394fbR.A16(z5);
        C2CJ.A0E(abstractC92394fbR, "session_secret", viewerContext.mSessionSecret);
        C2CJ.A0E(abstractC92394fbR, "session_key", viewerContext.mSessionKey);
        C2CJ.A0E(abstractC92394fbR, "username", viewerContext.mUsername);
        abstractC92394fbR.A0Q();
    }
}
