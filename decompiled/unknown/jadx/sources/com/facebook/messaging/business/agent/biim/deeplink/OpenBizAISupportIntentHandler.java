package com.facebook.messaging.business.agent.biim.deeplink;

import X.AbstractC166098Op;
import X.C13Y;
import X.C1Oh;
import X.C4NB;
import X.C57762wR;
import X.InterfaceC07190bl;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes3.dex */
public final class OpenBizAISupportIntentHandler {
    public final C13Y A00 = C57762wR.A00(16760);

    public static final void A00(FbUserSession fbUserSession, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC166098Op.A00(21));
        if (A5e.isSampled()) {
            C4NB.A0o(A5e, C4NB.A05(A5e, fbUserSession, str));
            A5e.Eg3();
        }
    }
}
