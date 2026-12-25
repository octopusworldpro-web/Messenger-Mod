package com.facebook.messaging.montage.notify.plugins.montagemessage.pushdatahandler;

import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.AbstractC68053cn;
import X.C13Y;
import X.C65054Vlt;
import X.C6OK;
import X.EnumC97744t3;
import X.EnumC99564wh;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.MontageMessageNotification;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class MontageMessagePushDataHandlerImpl {
    public final C13Y A00;
    public final FbUserSession A01;

    public MontageMessagePushDataHandlerImpl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = AbstractC32166Gq1.A0c();
    }

    public final EnumC99564wh A00(Context context, FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        String str;
        String str2;
        String str3;
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        if (!AbstractC68053cn.A00(fbUserSession)) {
            return EnumC99564wh.A03;
        }
        C13Y c13y = this.A00;
        AbstractC411829j A0j = AbstractC32166Gq1.A0j(c13y, abstractC411829j);
        c13y.DrS();
        String A02 = C6OK.A02(abstractC411829j);
        if (A0j != null && A02 != null) {
            String str4 = pushProperty.A0D;
            EnumC97744t3 enumC97744t3 = NotificationType.A3D.A01(str4) ? EnumC97744t3.A3C : NotificationType.A3C.A01(str4) ? EnumC97744t3.A3B : NotificationType.A3E.A01(str4) ? EnumC97744t3.A3D : NotificationType.A3F.A01(str4) ? EnumC97744t3.A3E : NotificationType.A3B.A01(str4) ? EnumC97744t3.A3A : NotificationType.A3d.A01(str4) ? EnumC97744t3.A3m : EnumC97744t3.A4K;
            AbstractC411829j A0g = A0j.A0g("mt");
            String A0W = A0g != null ? A0g.A0W() : null;
            if (A0W == null) {
                A0W = "";
            }
            AbstractC411829j A0g2 = A0j.A0g("mm");
            if (A0g2 == null || (str = A0g2.A0W()) == null) {
                str = "";
            }
            AbstractC411829j A0g3 = A0j.A0g("ml");
            if (A0g3 == null || (str2 = A0g3.A0W()) == null) {
                str2 = "";
            }
            AbstractC411829j A0g4 = A0j.A0g("mra");
            if (A0g4 == null || (str3 = A0g4.A0W()) == null) {
                str3 = "";
            }
            MontageMessageNotification montageMessageNotification = new MontageMessageNotification(enumC97744t3, pushProperty, A02);
            montageMessageNotification.A03 = A0W;
            montageMessageNotification.A00 = str;
            montageMessageNotification.A02 = str2;
            montageMessageNotification.A01 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int ordinal = enumC97744t3.ordinal();
            if (ordinal == 27 || ordinal == 28 || ordinal == 29 || ordinal == 30 || ordinal == 32) {
                AbstractC32166Gq1.A1G(context, fbUserSession, montageMessageNotification);
                return EnumC99564wh.A09;
            }
        }
        return EnumC99564wh.A05;
    }
}
