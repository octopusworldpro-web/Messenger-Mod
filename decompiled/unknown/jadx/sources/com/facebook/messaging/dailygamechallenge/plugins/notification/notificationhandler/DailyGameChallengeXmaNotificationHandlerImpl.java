package com.facebook.messaging.dailygamechallenge.plugins.notification.notificationhandler;

import X.C13Y;
import X.C57742wP;
import X.C5NA;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class DailyGameChallengeXmaNotificationHandlerImpl {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;

    public DailyGameChallengeXmaNotificationHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = C5NA.A0V();
        this.A05 = C5NA.A0T();
        this.A02 = C57742wP.A02(49366);
        this.A04 = C57742wP.A02(66742);
    }
}
