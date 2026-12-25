package com.facebook.messaging.media.mediasendmonitor.plugins.lifecycle;

import X.AbstractC06760Xh;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.Mailbox;

/* loaded from: classes2.dex */
public final class MediaSendMonitorMsysLifecyclePluginImpl {
    public Mailbox A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;

    public MediaSendMonitorMsysLifecyclePluginImpl(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A05 = new C57742wP(114825);
        this.A03 = new C57742wP(16630);
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
        this.A04 = new C57742wP(17656);
    }
}
