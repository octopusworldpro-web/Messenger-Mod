package com.facebook.messaging.notify.plugins.notifications.loggedout.handler;

import X.AbstractC65049Vln;
import X.AnonymousClass696;
import X.AnonymousClass698;
import X.C13Y;
import X.C1611882r;
import X.C201709wf;
import X.C20424A2m;
import X.C57742wP;
import X.C5N9;
import X.C5NA;
import X.C5R0;
import X.C65054Vlt;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;

/* loaded from: classes13.dex */
public final class LoggedOutNotificationHandlerImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public LoggedOutNotificationHandlerImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = C5NA.A0V();
        this.A03 = C57742wP.A02(66742);
        this.A04 = C5NA.A0T();
    }

    public static final void A00(Context context, FbUserSession fbUserSession, LoggedOutNotificationHandlerImplementation loggedOutNotificationHandlerImplementation, MessagingNotification messagingNotification, String str, String str2, String str3) {
        loggedOutNotificationHandlerImplementation.A02.DrS();
        Intent A0D = C5N9.A0D(C5N9.A0F("fb-messenger://threads"));
        A0D.putExtra("from_notification", true);
        C20424A2m c20424A2m = new C20424A2m();
        PendingIntent A06 = c20424A2m.A06(A0D, fbUserSession, messagingNotification, 10004);
        PendingIntent A0C = c20424A2m.A0C(messagingNotification, null, 10004);
        AnonymousClass698 A03 = new AnonymousClass696().A03(context, fbUserSession, messagingNotification, 10004);
        A03.A0K(str);
        A03.A0J(str2);
        A03.A0L(str3);
        A03.A0N(A06);
        A03.A0C(A0C);
        A03.A0M(true);
        ((C201709wf) loggedOutNotificationHandlerImplementation.A03.DrS()).A00(A03, null, new C1611882r(), null);
        new C5R0().A07(C5NA.A0B(A03), fbUserSession, messagingNotification, null, 10004);
        messagingNotification.A00 = true;
        AbstractC65049Vln.A1P(fbUserSession, messagingNotification, loggedOutNotificationHandlerImplementation.A04);
    }
}
