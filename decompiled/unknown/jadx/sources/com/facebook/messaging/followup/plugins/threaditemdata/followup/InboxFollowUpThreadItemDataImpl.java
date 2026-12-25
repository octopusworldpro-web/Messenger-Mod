package com.facebook.messaging.followup.plugins.threaditemdata.followup;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class InboxFollowUpThreadItemDataImpl {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;

    public InboxFollowUpThreadItemDataImpl(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17631);
        this.A01 = new C57742wP(17630);
    }
}
