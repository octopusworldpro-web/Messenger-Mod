package com.facebook.messaging.nativepagereply.plugins.core.logging.threadview;

import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class BusinessInboxThreadViewLoggingImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public BusinessInboxThreadViewLoggingImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(16718);
        this.A03 = new C57742wP(17731);
        this.A02 = new C57742wP(17732);
        this.A04 = new C57742wP(49465);
    }
}
