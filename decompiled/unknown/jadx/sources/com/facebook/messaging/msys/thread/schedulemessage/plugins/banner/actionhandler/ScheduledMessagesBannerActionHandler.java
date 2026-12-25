package com.facebook.messaging.msys.thread.schedulemessage.plugins.banner.actionhandler;

import X.AbstractC213819z;
import X.BU4;
import X.C65062Vm2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class ScheduledMessagesBannerActionHandler {
    public final FbUserSession A00;
    public final C65062Vm2 A01;
    public final ThreadKey A02;
    public final BU4 A03;

    public ScheduledMessagesBannerActionHandler(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, ThreadKey threadKey, BU4 bu4) {
        AbstractC213819z.A1G(threadKey, c65062Vm2, fbUserSession, bu4);
        this.A02 = threadKey;
        this.A01 = c65062Vm2;
        this.A00 = fbUserSession;
        this.A03 = bu4;
    }
}
