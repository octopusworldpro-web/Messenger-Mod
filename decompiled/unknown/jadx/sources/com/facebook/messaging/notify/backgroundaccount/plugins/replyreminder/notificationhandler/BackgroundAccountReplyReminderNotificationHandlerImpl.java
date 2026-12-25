package com.facebook.messaging.notify.backgroundaccount.plugins.replyreminder.notificationhandler;

import X.C13Y;
import X.C57742wP;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;

/* loaded from: classes4.dex */
public final class BackgroundAccountReplyReminderNotificationHandlerImpl {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final Optional A07;

    public BackgroundAccountReplyReminderNotificationHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A07 = C5N9.A0c();
        this.A03 = C5NA.A0X();
        this.A05 = C5NA.A0W();
        this.A04 = C5NA.A0Y();
        this.A06 = C57742wP.A02(164462);
        this.A02 = C57742wP.A02(98358);
    }
}
