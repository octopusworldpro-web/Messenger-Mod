package com.facebook.messaging.notify.plugins.notificationeventlistener.wantratesurvey;

import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class WantRateSurveyNotificationEventListener {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    public WantRateSurveyNotificationEventListener(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C57742wP.A02(50698);
        this.A02 = C57742wP.A02(164570);
    }
}
