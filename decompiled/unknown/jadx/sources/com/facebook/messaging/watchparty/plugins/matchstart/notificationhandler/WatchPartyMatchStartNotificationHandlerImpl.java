package com.facebook.messaging.watchparty.plugins.matchstart.notificationhandler;

import X.C13Y;
import X.C5NA;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class WatchPartyMatchStartNotificationHandlerImpl {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;

    public WatchPartyMatchStartNotificationHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = C5NA.A0V();
        this.A05 = C5NA.A0T();
        this.A04 = C5NA.A0Y();
        this.A03 = C5NA.A0X();
        this.A06 = C5NA.A0W();
    }
}
