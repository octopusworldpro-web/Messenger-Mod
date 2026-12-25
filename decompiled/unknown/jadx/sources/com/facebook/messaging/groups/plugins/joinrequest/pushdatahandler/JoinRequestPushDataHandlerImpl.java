package com.facebook.messaging.groups.plugins.joinrequest.pushdatahandler;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.AbstractC63723Jl;
import X.C0ID;
import X.C13Y;
import X.C47982de;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C6OK;
import X.C94815gQj;
import X.EnumC32475Gvs;
import X.EnumC97744t3;
import X.EnumC99564wh;
import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.JoinRequestNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;
import com.facebook.user.model.UserKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JoinRequestPushDataHandlerImpl {
    public final C13Y A00 = AbstractC32166Gq1.A0c();

    public final EnumC99564wh A00(Context context, FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        ThreadKey A07;
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        C13Y c13y = this.A00;
        c13y.DrS();
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        if (A0g != null && (A07 = ((C6OK) c13y.DrS()).A07(fbUserSession, A0g)) != null) {
            String A0z = A0g.A0O("gtt") ? C5NB.A0z(A0g, "gtt") : null;
            EnumC32475Gvs enumC32475Gvs = ("GROUP".equalsIgnoreCase(A0z) || !"CHAT_V2".equalsIgnoreCase(A0z)) ? EnumC32475Gvs.A03 : EnumC32475Gvs.A02;
            C57822wX.A01(17592);
            C57762wR c57762wR = new C57762wR(context, 17655);
            Application A00 = AbstractC06760Xh.A00();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312629932791444L)) {
                return EnumC99564wh.A03;
            }
            if (abstractC411829j.A0O("message")) {
                String A0H = C0ID.A0H(abstractC411829j.A0g("message"), null);
                AbstractC411829j A0g2 = abstractC411829j.A0g("params");
                if (A0g2 != null && A0g2.A0O(C94815gQj.__redex_internal_original_name)) {
                    UserKey A0d = C5N9.A0d(AbstractC411829j.A01(A0g2, C94815gQj.__redex_internal_original_name, null));
                    C47982de c47982de = (C47982de) AbstractC213519w.A0l(c57762wR);
                    Resources resources = A00.getResources();
                    C65054Vlt.A0r(resources);
                    String A02 = AbstractC63723Jl.A02(resources);
                    C65054Vlt.A14(A02);
                    JoinRequestNotification joinRequestNotification = new JoinRequestNotification(EnumC97744t3.A29, pushProperty);
                    joinRequestNotification.A04 = A02;
                    joinRequestNotification.A03 = A0H;
                    joinRequestNotification.A00 = A07;
                    joinRequestNotification.A02 = A0d;
                    joinRequestNotification.A01 = enumC32475Gvs;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c47982de.A04(fbUserSession, joinRequestNotification);
                    return EnumC99564wh.A09;
                }
            }
        }
        return EnumC99564wh.A05;
    }
}
