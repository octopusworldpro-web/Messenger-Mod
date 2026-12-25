package com.facebook.messaging.montage.notify.plugins.storyseen.pushdatahandler;

import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC411829j;
import X.C13Y;
import X.C47982de;
import X.C65054Vlt;
import X.C6OK;
import X.EnumC97744t3;
import X.EnumC99564wh;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.DirectMessageStorySeenNotification;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class DirectMessageStorySeenPushDataHandlerImpl {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;

    public DirectMessageStorySeenPushDataHandlerImpl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A01 = AbstractC32166Gq1.A0c();
        this.A00 = AbstractC32167Gq2.A0S();
    }

    public final EnumC99564wh A00(PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        C13Y c13y = this.A01;
        AbstractC411829j A0j = AbstractC32166Gq1.A0j(c13y, abstractC411829j);
        c13y.DrS();
        String A02 = C6OK.A02(abstractC411829j);
        if (A0j == null || A02 == null) {
            return EnumC99564wh.A05;
        }
        DirectMessageStorySeenNotification directMessageStorySeenNotification = new DirectMessageStorySeenNotification(EnumC97744t3.A09, pushProperty);
        directMessageStorySeenNotification.A01 = A02;
        directMessageStorySeenNotification.A00 = A0j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((C47982de) this.A00.DrS()).A04(this.A02, directMessageStorySeenNotification);
        return EnumC99564wh.A09;
    }
}
