package com.facebook.messaging.friending.plugins.friendinstall.pushdatahandler;

import X.AbstractC213619x;
import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.C13Y;
import X.C32196Gqf;
import X.C57762wR;
import X.C57822wX;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C6OK;
import X.C6OO;
import X.C6OP;
import X.EnumC178248qU;
import X.EnumC97744t3;
import X.EnumC99564wh;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.FriendInstallNotification;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class FriendInstallPushDataHandlerImpl {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;

    public FriendInstallPushDataHandlerImpl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A00 = AbstractC32166Gq1.A0c();
        this.A01 = C57762wR.A00(114744);
    }

    public final EnumC99564wh A00(Context context, FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        AbstractC411829j A0g;
        String A0W;
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        C13Y c13y = this.A00;
        AbstractC411829j A0j = AbstractC32166Gq1.A0j(c13y, abstractC411829j);
        c13y.DrS();
        String A02 = C6OK.A02(abstractC411829j);
        if (A0j != null && A02 != null) {
            String A0Y = AbstractC213619x.A0Y(context.getResources(), 2132018894);
            if (A0j.A0O("i_id") && (A0g = A0j.A0g("i_id")) != null && (A0W = A0g.A0W()) != null) {
                FriendInstallNotification friendInstallNotification = new FriendInstallNotification(EnumC97744t3.A25, pushProperty);
                friendInstallNotification.A01 = A0W;
                friendInstallNotification.A03 = A0Y;
                friendInstallNotification.A00 = A02;
                friendInstallNotification.A02 = A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC32166Gq1.A1G(context, fbUserSession, friendInstallNotification);
                return EnumC99564wh.A09;
            }
            C6OP A01 = new C6OO().A01(pushProperty);
            C13Y c13y2 = this.A01;
            ((C32196Gqf) c13y2.DrS()).A00(fbUserSession, A01, pushProperty, abstractC411829j.toString());
            AbstractC32166Gq1.A1K(fbUserSession, EnumC178248qU.A0X, pushProperty, ((C32196Gqf) c13y2.DrS()).A02);
            C5NB.A1P(C5NA.A0c(C57822wX.A01(16806)), "Notification dropped (New friend notification. Invalid payload), messageId:", pushProperty.A0A, pushProperty.A0C);
        }
        return EnumC99564wh.A05;
    }
}
