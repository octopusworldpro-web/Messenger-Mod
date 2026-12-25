package com.facebook.messaging.aibot.notify.plugins.pushdatahandler;

import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.AbstractC57802wV;
import X.C13Y;
import X.C15700sj;
import X.C47982de;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C6OK;
import X.EnumC15320s4;
import X.EnumC97744t3;
import X.EnumC99564wh;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.notify.MessengerAiAgentsUserOffWaitlistNotification;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class MessengerAiAgentsNotificationPushDataHandlerImpl {
    public final C13Y A00;
    public final C13Y A01;
    public final Context A02;
    public final FbUserSession A03;

    public MessengerAiAgentsNotificationPushDataHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A00 = AbstractC32166Gq1.A0c();
        this.A01 = C5NA.A0U();
    }

    public final EnumC99564wh A00(PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        C13Y c13y = this.A00;
        c13y.DrS();
        String A03 = C6OK.A03(abstractC411829j);
        c13y.DrS();
        String A02 = C6OK.A02(abstractC411829j);
        if (this.A01.DrS() != EnumC15320s4.A09) {
            return EnumC99564wh.A07;
        }
        if (A03 == null || A03.length() == 0 || A02 == null) {
            C15700sj.A0E("MessengerAiAgentsNotificationPushDataHandlerImpl", C5N8.A00(1520));
            return EnumC99564wh.A05;
        }
        MessengerAiAgentsUserOffWaitlistNotification messengerAiAgentsUserOffWaitlistNotification = new MessengerAiAgentsUserOffWaitlistNotification(EnumC97744t3.A2G, pushProperty);
        messengerAiAgentsUserOffWaitlistNotification.A02 = A03;
        messengerAiAgentsUserOffWaitlistNotification.A01 = A02;
        messengerAiAgentsUserOffWaitlistNotification.A00 = pushProperty;
        messengerAiAgentsUserOffWaitlistNotification.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((C47982de) AbstractC57802wV.A03(this.A02, 17655)).A04(this.A03, messengerAiAgentsUserOffWaitlistNotification);
        return EnumC99564wh.A09;
    }
}
