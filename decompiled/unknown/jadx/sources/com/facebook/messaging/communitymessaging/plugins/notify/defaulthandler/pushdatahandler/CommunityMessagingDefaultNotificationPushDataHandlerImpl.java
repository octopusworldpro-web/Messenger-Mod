package com.facebook.messaging.communitymessaging.plugins.notify.defaulthandler.pushdatahandler;

import X.AbstractC213519w;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C57968ShQ;
import X.C65054Vlt;
import X.C6OK;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class CommunityMessagingDefaultNotificationPushDataHandlerImpl {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C0T4 A03;
    public final C13Y A04;

    public CommunityMessagingDefaultNotificationPushDataHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A04 = C57762wR.A00(49337);
        this.A02 = C57742wP.A02(114747);
        this.A03 = C0T0.A00(C0PC.A0C, new C57968ShQ(this, 42));
    }

    public static final C6OK A00(CommunityMessagingDefaultNotificationPushDataHandlerImpl communityMessagingDefaultNotificationPushDataHandlerImpl) {
        return (C6OK) AbstractC213519w.A0l(communityMessagingDefaultNotificationPushDataHandlerImpl.A04);
    }
}
