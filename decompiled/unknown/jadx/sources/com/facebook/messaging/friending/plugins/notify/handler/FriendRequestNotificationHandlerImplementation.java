package com.facebook.messaging.friending.plugins.notify.handler;

import X.AbstractC213619x;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;

/* loaded from: classes6.dex */
public final class FriendRequestNotificationHandlerImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final Optional A06;
    public final Context A07;
    public final C13Y A08;

    public FriendRequestNotificationHandlerImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A07 = context;
        this.A00 = fbUserSession;
        this.A02 = C5NA.A0X();
        this.A01 = C57762wR.A00(66773);
        this.A06 = C5N9.A0c();
        this.A04 = C5NA.A0W();
        this.A03 = C5NA.A0Y();
        this.A05 = C57762wR.A00(245785);
        this.A08 = C57742wP.A02(17272);
    }

    public static final void A00(FriendRequestNotificationHandlerImplementation friendRequestNotificationHandlerImplementation) {
        AbstractC213619x.A1O(friendRequestNotificationHandlerImplementation.A08);
    }
}
