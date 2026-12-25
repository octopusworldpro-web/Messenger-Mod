package com.facebook.messaging.montage.notify.plugins.addyours.pushdatahandler;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC32164Gpz;
import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.AbstractC57802wV;
import X.C13Y;
import X.C15700sj;
import X.C47982de;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C6OK;
import X.EnumC15320s4;
import X.EnumC97744t3;
import X.EnumC99564wh;
import android.content.Context;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.notify.MessengerStoriesNotification;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class MessengerStoriesAddYoursPushDataHandlerImplementation {
    public final C13Y A00;
    public final C13Y A01;
    public final Context A02;
    public final FbUserSession A03;

    public MessengerStoriesAddYoursPushDataHandlerImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A03 = fbUserSession;
        this.A02 = context;
        this.A00 = AbstractC32166Gq1.A0c();
        this.A01 = C5NA.A0U();
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x009a, code lost:
    
        if (r2 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC99564wh A00(PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        String str;
        AbstractC411829j A0g;
        if (AbstractC213519w.A0l(this.A01) != EnumC15320s4.A09) {
            C15700sj.A0E("MessengerStoriesAddYoursPushDataHandler", AbstractC32164Gpz.A00(AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS));
            return EnumC99564wh.A07;
        }
        C13Y c13y = this.A00;
        AbstractC213619x.A1O(c13y);
        String A02 = C6OK.A02(abstractC411829j);
        AbstractC213619x.A1O(c13y);
        String A0z = C5NB.A0z(abstractC411829j, "title");
        AbstractC213619x.A1O(c13y);
        AbstractC411829j A0g2 = abstractC411829j.A0g("params");
        String str2 = null;
        if (A0g2 == null || (A0g = A0g2.A0g("t")) == null) {
            str = null;
        } else {
            str = A0g.A0W();
        }
        AbstractC411829j A0g3 = A0g2.A0g("n");
        if (A0g3 != null) {
            str2 = A0g3.A0W();
        }
        if (A02 == null || A02.length() == 0 || A0z == null || A0z.length() == 0 || str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            C15700sj.A0E("MessengerStoriesAddYoursPushDataHandler", "received invalid payload");
            return EnumC99564wh.A05;
        }
        MessengerStoriesNotification messengerStoriesNotification = new MessengerStoriesNotification(EnumC97744t3.A3X, pushProperty);
        messengerStoriesNotification.A04 = A0z;
        messengerStoriesNotification.A01 = A02;
        messengerStoriesNotification.A03 = str;
        messengerStoriesNotification.A02 = str2;
        messengerStoriesNotification.A00 = pushProperty;
        messengerStoriesNotification.A05 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((C47982de) AbstractC57802wV.A03(this.A02, 17655)).A04(this.A03, messengerStoriesNotification);
        return EnumC99564wh.A09;
    }
}
