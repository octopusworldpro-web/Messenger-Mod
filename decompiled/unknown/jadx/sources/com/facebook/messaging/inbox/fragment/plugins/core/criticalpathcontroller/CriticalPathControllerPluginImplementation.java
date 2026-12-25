package com.facebook.messaging.inbox.fragment.plugins.core.criticalpathcontroller;

import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class CriticalPathControllerPluginImplementation {
    public final C13Y A00;
    public final FbUserSession A01;

    public CriticalPathControllerPluginImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A00 = new C57742wP(16636);
    }
}
