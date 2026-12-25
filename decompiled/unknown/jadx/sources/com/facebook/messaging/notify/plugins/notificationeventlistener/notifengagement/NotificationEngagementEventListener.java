package com.facebook.messaging.notify.plugins.notificationeventlistener.notifengagement;

import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class NotificationEngagementEventListener {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    public NotificationEngagementEventListener(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new C57742wP(16942);
        this.A01 = new C57742wP(65827);
    }
}
