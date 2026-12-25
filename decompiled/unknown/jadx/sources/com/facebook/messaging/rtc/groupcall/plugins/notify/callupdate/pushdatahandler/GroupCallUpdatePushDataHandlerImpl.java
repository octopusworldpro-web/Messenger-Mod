package com.facebook.messaging.rtc.groupcall.plugins.notify.callupdate.pushdatahandler;

import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.AnonymousClass000;
import X.AnonymousClass002;
import X.AnonymousClass298;
import X.C0ID;
import X.C13Y;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC15320s4;
import X.EnumC97744t3;
import X.EnumC99564wh;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.groupcall.notify.GroupCallUpdateNotification;
import com.facebook.push.constants.PushProperty;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class GroupCallUpdatePushDataHandlerImpl {
    public final C13Y A00 = AbstractC32166Gq1.A0c();
    public final C13Y A01 = C5NA.A0U();

    public final EnumC99564wh A00(Context context, FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        Long A02;
        C65054Vlt.A13(context);
        C65054Vlt.A0w(fbUserSession);
        if (this.A01.DrS() != EnumC15320s4.A09) {
            return EnumC99564wh.A07;
        }
        AbstractC411829j A0j = AbstractC32166Gq1.A0j(this.A00, abstractC411829j);
        if (A0j != null) {
            String A0H = C0ID.A0H(A0j.A0g("notif_title"), null);
            String A01 = AbstractC411829j.A01(A0j, "notif_content_text", null);
            if (A0H != null && A0H.length() != 0 && A01 != null && A01.length() != 0) {
                GroupCallUpdateNotification groupCallUpdateNotification = new GroupCallUpdateNotification(EnumC97744t3.A33, pushProperty);
                groupCallUpdateNotification.A04 = A0H;
                groupCallUpdateNotification.A01 = A01;
                groupCallUpdateNotification.A05 = GroupCallUpdateNotification.A00(AbstractC411829j.A01(A0j, "speakeasy_notif_type", null));
                groupCallUpdateNotification.A03 = AbstractC411829j.A01(A0j, AnonymousClass000.A00(919), null);
                groupCallUpdateNotification.A06 = AnonymousClass002.A0y(C0ID.A02(A0j.A0g("c_e"), 0), 2);
                ThreadKey threadKey = null;
                String A0H2 = C0ID.A0H(A0j.A0g("gti"), null);
                if (A0H2 != null && A0H2.length() != 0 && (A02 = AnonymousClass298.A02(A0H2)) != null) {
                    threadKey = ThreadKey.A0C(A02.longValue());
                }
                groupCallUpdateNotification.A00 = threadKey;
                groupCallUpdateNotification.A02 = AbstractC411829j.A01(A0j, C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), null);
                groupCallUpdateNotification.A07 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC32166Gq1.A1G(context, fbUserSession, groupCallUpdateNotification);
                return EnumC99564wh.A09;
            }
        }
        return EnumC99564wh.A05;
    }
}
