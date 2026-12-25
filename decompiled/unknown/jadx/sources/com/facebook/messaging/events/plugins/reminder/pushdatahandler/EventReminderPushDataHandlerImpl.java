package com.facebook.messaging.events.plugins.reminder.pushdatahandler;

import X.AbstractC213619x;
import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.C0ID;
import X.C118555vM;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import X.C6OK;
import X.EnumC84208dCY;
import X.EnumC97744t3;
import X.EnumC99564wh;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.messaging.events.notifications.EventReminderNotification;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class EventReminderPushDataHandlerImpl {
    public final C13Y A01 = AbstractC32166Gq1.A0c();
    public final C13Y A00 = C57742wP.A02(197054);

    public final EnumC99564wh A00(Context context, FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        C13Y c13y = this.A01;
        c13y.DrS();
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        if (A0g != null) {
            String A0Y = AbstractC213619x.A0Y(context.getResources(), 2132018894);
            String A0H = C0ID.A0H(abstractC411829j.A0g("message"), null);
            String A01 = A0g.A0O("path") ? AbstractC411829j.A01(A0g, "path", null) : ((C118555vM) this.A00.DrS()).A0A().toString();
            String A012 = AbstractC411829j.A01(A0g, "lrt", null);
            String A013 = AbstractC411829j.A01(A0g, "let", null);
            EnumC84208dCY enumC84208dCY = EnumC84208dCY.A03;
            if (A013 != null) {
                enumC84208dCY = (EnumC84208dCY) EnumHelper.A00(A013, enumC84208dCY);
            }
            ThreadKey A07 = ((C6OK) c13y.DrS()).A07(fbUserSession, A0g);
            if ((A07 != null || enumC84208dCY == EnumC84208dCY.A02) && A0H != null && A01 != null) {
                EventReminderNotification eventReminderNotification = new EventReminderNotification(EnumC97744t3.A0A, pushProperty);
                eventReminderNotification.A04 = A0Y;
                eventReminderNotification.A02 = A0H;
                eventReminderNotification.A05 = A01;
                eventReminderNotification.A03 = A012;
                eventReminderNotification.A00 = enumC84208dCY;
                eventReminderNotification.A01 = A07;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC32166Gq1.A1G(context, fbUserSession, eventReminderNotification);
                return EnumC99564wh.A09;
            }
        }
        return EnumC99564wh.A05;
    }
}
