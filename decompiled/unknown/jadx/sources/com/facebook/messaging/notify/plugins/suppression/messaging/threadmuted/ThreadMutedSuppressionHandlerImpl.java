package com.facebook.messaging.notify.plugins.suppression.messaging.threadmuted;

import X.C13Y;
import X.C27291bU;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;

/* loaded from: classes5.dex */
public final class ThreadMutedSuppressionHandlerImpl {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final MessagingNotification A04;
    public final C27291bU A05;
    public final Context A06;

    public ThreadMutedSuppressionHandlerImpl(Context context, FbUserSession fbUserSession, MessagingNotification messagingNotification, C27291bU c27291bU) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(messagingNotification, 2);
        C65054Vlt.A17(c27291bU, 3);
        this.A06 = context;
        this.A00 = fbUserSession;
        this.A04 = messagingNotification;
        this.A05 = c27291bU;
        this.A02 = new C57742wP(33085);
        this.A03 = new C57762wR(17143);
        this.A01 = new C57762wR(81998);
    }
}
