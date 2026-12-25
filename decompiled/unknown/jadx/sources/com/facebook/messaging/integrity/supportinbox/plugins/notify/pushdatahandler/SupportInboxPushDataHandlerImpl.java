package com.facebook.messaging.integrity.supportinbox.plugins.notify.pushdatahandler;

import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.C0ID;
import X.C13Y;
import X.C5NA;
import X.C6OK;
import X.EnumC15320s4;
import X.EnumC97744t3;
import X.EnumC99564wh;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.MessengerSupportInboxNotification;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class SupportInboxPushDataHandlerImpl {
    public final C13Y A00 = AbstractC32166Gq1.A0c();
    public final C13Y A01 = C5NA.A0U();

    public final EnumC99564wh A00(Context context, FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        boolean A1T = AbstractC213719y.A1T(context, fbUserSession);
        if (this.A01.DrS() != EnumC15320s4.A09) {
            return EnumC99564wh.A07;
        }
        C13Y c13y = this.A00;
        c13y.DrS();
        String A02 = C6OK.A02(abstractC411829j);
        AbstractC411829j A0j = AbstractC32166Gq1.A0j(c13y, abstractC411829j);
        if (A02 != null && A0j != null) {
            long A03 = C0ID.A03(A0j.A0g("si_id"), 0L);
            if (A03 != 0) {
                MessengerSupportInboxNotification messengerSupportInboxNotification = new MessengerSupportInboxNotification(EnumC97744t3.A28, pushProperty);
                messengerSupportInboxNotification.A01 = A02;
                messengerSupportInboxNotification.A00 = A03;
                messengerSupportInboxNotification.A02 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC32166Gq1.A1G(context, fbUserSession, messengerSupportInboxNotification);
                messengerSupportInboxNotification.A02 = A1T;
                return EnumC99564wh.A09;
            }
        }
        return EnumC99564wh.A05;
    }
}
