package com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.notify.pushdatahandler;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.C13Y;
import X.C6OK;
import X.EnumC97744t3;
import X.EnumC99564wh;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessageRequestNotification;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class MessageRequestPushDataHandlerImpl {
    public final C13Y A00 = AbstractC32166Gq1.A0c();

    public final EnumC99564wh A00(Context context, FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        boolean A1V = AbstractC213719y.A1V(context, fbUserSession);
        C13Y c13y = this.A00;
        AbstractC213619x.A1O(c13y);
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        AbstractC213619x.A1O(c13y);
        String A02 = C6OK.A02(abstractC411829j);
        if (A0g == null || A02 == null) {
            return EnumC99564wh.A05;
        }
        String A0Y = AbstractC213619x.A0Y(context.getResources(), 2132018894);
        ThreadKey A07 = ((C6OK) AbstractC213519w.A0l(c13y)).A07(fbUserSession, A0g);
        MessageRequestNotification messageRequestNotification = new MessageRequestNotification(EnumC97744t3.A2F, pushProperty);
        messageRequestNotification.A07 = A0Y;
        messageRequestNotification.A03 = A02;
        messageRequestNotification.A00 = A07;
        messageRequestNotification.A02 = null;
        messageRequestNotification.A05 = null;
        messageRequestNotification.A06 = null;
        messageRequestNotification.A04 = null;
        messageRequestNotification.A08 = A1V;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC32166Gq1.A1G(context, fbUserSession, messageRequestNotification);
        return EnumC99564wh.A09;
    }
}
