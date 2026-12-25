package com.facebook.messaging.xma.prefetch.plugins.lifecycle;

import X.C0BA;
import X.C13Y;
import X.C48072ds;
import X.C57742wP;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.Mailbox;

/* loaded from: classes2.dex */
public final class XmaRFPrefetchMsysLifecyclePluginImplementation {
    public Mailbox A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C48072ds A03;
    public final Object A04;
    public final FbUserSession A05;

    public XmaRFPrefetchMsysLifecyclePluginImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = fbUserSession;
        C57742wP c57742wP = new C57742wP(18);
        this.A02 = c57742wP;
        this.A01 = new C57742wP(16630);
        Object DrS = c57742wP.DrS();
        C65054Vlt.A0r(DrS);
        this.A03 = new C48072ds(fbUserSession, (C0BA) DrS);
        this.A04 = new Object();
    }
}
