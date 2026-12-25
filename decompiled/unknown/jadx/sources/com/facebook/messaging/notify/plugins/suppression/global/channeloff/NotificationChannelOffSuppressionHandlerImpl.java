package com.facebook.messaging.notify.plugins.suppression.global.channeloff;

import X.C13Y;
import X.C27291bU;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;

/* loaded from: classes5.dex */
public final class NotificationChannelOffSuppressionHandlerImpl {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final MessagingNotification A07;
    public final C27291bU A08;
    public final Context A09;

    public NotificationChannelOffSuppressionHandlerImpl(Context context, FbUserSession fbUserSession, MessagingNotification messagingNotification, C27291bU c27291bU) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(messagingNotification, 2);
        C65054Vlt.A17(c27291bU, 3);
        this.A09 = context;
        this.A00 = fbUserSession;
        this.A07 = messagingNotification;
        this.A08 = c27291bU;
        this.A02 = new C57742wP(33085);
        this.A01 = new C57742wP(32786);
        this.A04 = new C57742wP(17145);
        this.A06 = new C57762wR(17143);
        this.A03 = new C57762wR(49307);
        this.A05 = new C57742wP(16942);
    }
}
