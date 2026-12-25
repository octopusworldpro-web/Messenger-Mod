package com.facebook.messaging.notify.plugins.notificationeventlistener.oplusbadge;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.C13Y;
import X.C37881xG;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes3.dex */
public final class OplusBadgeRefreshNotificationEventListener {
    public final FbUserSession A00;
    public final C13Y A01;

    @NeverInline
    public OplusBadgeRefreshNotificationEventListener(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17157);
    }

    @NeverInline
    public static final C37881xG A00(OplusBadgeRefreshNotificationEventListener oplusBadgeRefreshNotificationEventListener) {
        return (C37881xG) AbstractC213519w.A0l(oplusBadgeRefreshNotificationEventListener.A01);
    }
}
