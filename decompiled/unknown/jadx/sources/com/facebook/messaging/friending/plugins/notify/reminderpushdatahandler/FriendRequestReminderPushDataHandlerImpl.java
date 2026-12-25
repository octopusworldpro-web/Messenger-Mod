package com.facebook.messaging.friending.plugins.notify.reminderpushdatahandler;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.C0ID;
import X.C13Y;
import X.C15700sj;
import X.C47982de;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C6OK;
import X.EnumC15320s4;
import X.EnumC97744t3;
import X.EnumC99564wh;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.notifications.FriendRequestReminderNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class FriendRequestReminderPushDataHandlerImpl {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final Context A04;
    public final FbUserSession A05;

    public FriendRequestReminderPushDataHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A04 = context;
        this.A05 = fbUserSession;
        this.A02 = AbstractC32166Gq1.A0c();
        this.A01 = C57762wR.A00(17655);
        this.A03 = C5NA.A0U();
        this.A00 = C57742wP.A02(17272);
    }

    public final EnumC99564wh A00(PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        if (AbstractC213519w.A0l(this.A03) != EnumC15320s4.A09) {
            return EnumC99564wh.A07;
        }
        AbstractC213619x.A1O(this.A00);
        FbUserSession fbUserSession = this.A05;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340121282417974L)) {
            return EnumC99564wh.A03;
        }
        C13Y c13y = this.A02;
        c13y.DrS();
        String A03 = C6OK.A03(abstractC411829j);
        c13y.DrS();
        String A02 = C6OK.A02(abstractC411829j);
        c13y.DrS();
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        String A0H = A0g != null ? C0ID.A0H(A0g.A0g("uuri"), null) : null;
        if (A03 == null || A03.length() == 0 || A02 == null || A02.length() == 0 || A0H == null || A0H.length() == 0) {
            C15700sj.A0E("FriendRequestReminderPushDataHandlerImpl", "Dropping friend request reminder push: incomplete payload");
            return EnumC99564wh.A05;
        }
        FriendRequestReminderNotification friendRequestReminderNotification = new FriendRequestReminderNotification(EnumC97744t3.A31, pushProperty);
        friendRequestReminderNotification.A03 = A03;
        friendRequestReminderNotification.A02 = A02;
        friendRequestReminderNotification.A01 = A0H;
        friendRequestReminderNotification.A00 = pushProperty;
        friendRequestReminderNotification.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((C47982de) this.A01.DrS()).A04(fbUserSession, friendRequestReminderNotification);
        return EnumC99564wh.A09;
    }
}
