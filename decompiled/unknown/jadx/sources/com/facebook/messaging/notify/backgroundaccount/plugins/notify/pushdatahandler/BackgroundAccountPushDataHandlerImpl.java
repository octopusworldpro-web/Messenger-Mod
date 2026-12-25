package com.facebook.messaging.notify.backgroundaccount.plugins.notify.pushdatahandler;

import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.AnonymousClass001;
import X.C0ID;
import X.C0PJ;
import X.C123966Fv;
import X.C13Y;
import X.C4NA;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C616039w;
import X.C65054Vlt;
import X.EnumC15320s4;
import X.EnumC178248qU;
import X.EnumC97744t3;
import X.EnumC99564wh;
import X.J1K;
import X.JZG;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.backgroundaccount.model.BackgroundAccountNotification;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class BackgroundAccountPushDataHandlerImpl {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final FbUserSession A04;

    public BackgroundAccountPushDataHandlerImpl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A04 = fbUserSession;
        this.A02 = AbstractC32166Gq1.A0c();
        this.A00 = C57762wR.A00(116123);
        this.A03 = C57742wP.A02(49316);
        this.A01 = C57762wR.A00(49307);
    }

    public final EnumC99564wh A00(Context context, FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        if (C5N9.A0p() != EnumC15320s4.A09) {
            return EnumC99564wh.A07;
        }
        C13Y c13y = this.A02;
        AbstractC411829j A0j = AbstractC32166Gq1.A0j(c13y, abstractC411829j);
        if (A0j != null) {
            String A0H = C0ID.A0H(abstractC411829j.A0g("title"), null);
            String A01 = AbstractC411829j.A01(abstractC411829j, "message", null);
            String A012 = AbstractC411829j.A01(abstractC411829j, "target_uid", null);
            c13y.DrS();
            String A013 = AbstractC411829j.A01(A0j, "a", null);
            c13y.DrS();
            boolean A1W = C5NA.A1W(A0j, "bnsl", false);
            if (A0H != null && A0H.length() != 0 && A01 != null && A01.length() != 0 && A012 != null && A012.length() != 0) {
                BackgroundAccountNotification backgroundAccountNotification = new BackgroundAccountNotification(EnumC97744t3.A02, pushProperty);
                backgroundAccountNotification.A04 = A0H;
                backgroundAccountNotification.A01 = A01;
                backgroundAccountNotification.A03 = A012;
                backgroundAccountNotification.A02 = A013;
                backgroundAccountNotification.A05 = A1W;
                backgroundAccountNotification.A00 = pushProperty;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (!C5NA.A1Y(fbUserSession, A012)) {
                    J1K j1k = (J1K) this.A00.DrS();
                    String str = pushProperty.A0D;
                    if (str != null) {
                        return j1k.A00(context, fbUserSession, backgroundAccountNotification, new JZG(context, fbUserSession, backgroundAccountNotification), str);
                    }
                    throw AnonymousClass001.A0Q();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341040406863725L)) {
                    C616039w.A00(context, fbUserSession).A02(AnonymousClass001.A14());
                }
                AbstractC32166Gq1.A1K(fbUserSession, EnumC178248qU.A11, pushProperty, this.A03);
                String obj = ((MessagingNotification) backgroundAccountNotification).A02.toString();
                String A0c = C0PJ.A0c(" - ", "VIEWING_THREAD");
                ((C123966Fv) this.A01.DrS()).A05(fbUserSession, null, C4NA.A00(111), C5N8.A00(388), pushProperty.A0A, pushProperty.A0H, pushProperty.A0C, pushProperty.A09, pushProperty.A0J, pushProperty.A0G, C0PJ.A0q(obj, " - notif_suppressed", A0c));
                return EnumC99564wh.A0A;
            }
        }
        return EnumC99564wh.A05;
    }
}
