package com.facebook.messaging.payments.plugins.p2p.pushdatahandler;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.AbstractC57802wV;
import X.C0PC;
import X.C13Y;
import X.C27291bU;
import X.C32196Gqf;
import X.C47982de;
import X.C57762wR;
import X.C57872wd;
import X.C5NB;
import X.C65054Vlt;
import X.C6OK;
import X.C6OO;
import X.C6OP;
import X.C94815gQj;
import X.EnumC178248qU;
import X.EnumC36369Iht;
import X.EnumC97744t3;
import X.EnumC99564wh;
import X.IUH;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.PaymentNotification;
import com.facebook.messaging.notify.type.ProductExtras;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class P2pPushDataHandlerImpl {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;

    public P2pPushDataHandlerImpl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A00 = AbstractC32166Gq1.A0c();
        this.A01 = C57762wR.A00(114744);
    }

    public final EnumC99564wh A00(Context context, FbUserSession fbUserSession, PushProperty pushProperty, C27291bU c27291bU, AbstractC411829j abstractC411829j) {
        String A0W;
        AbstractC411829j A0g;
        String A0W2;
        AbstractC411829j A0g2;
        String A0W3;
        EnumC36369Iht enumC36369Iht;
        String A0W4;
        AbstractC213719y.A1G(context, fbUserSession, c27291bU);
        C13Y c13y = this.A00;
        AbstractC411829j A0j = AbstractC32166Gq1.A0j(c13y, abstractC411829j);
        c13y.DrS();
        String A02 = C6OK.A02(abstractC411829j);
        if (A0j != null && A02 != null) {
            String A0Y = AbstractC213619x.A0Y(context.getResources(), 2132018894);
            AbstractC411829j A0g3 = A0j.A0g("t");
            if (A0g3 != null && (A0W = A0g3.A0W()) != null && (A0g = A0j.A0g(C94815gQj.__redex_internal_original_name)) != null && (A0W2 = A0g.A0W()) != null && A0W2.length() != 0) {
                int i = 0;
                ProductExtras productExtras = null;
                AbstractC411829j A0g4 = A0j.A0g("oui");
                String A0W5 = A0g4 != null ? A0g4.A0W() : null;
                AbstractC411829j A0g5 = A0j.A0g("gti");
                String A0W6 = A0g5 != null ? A0g5.A0W() : null;
                if (A0W.equals("p2pr")) {
                    AbstractC411829j A0g6 = A0j.A0g("st");
                    i = (A0g6 == null || (A0W4 = A0g6.A0W()) == null || A0W4.length() == 0 || !new C57872wd("^\\d+$").A0A(A0W4)) ? 0 : Integer.parseInt(A0W4);
                    enumC36369Iht = EnumC36369Iht.A03;
                } else if (A0W.equals("p2pt")) {
                    enumC36369Iht = EnumC36369Iht.A04;
                } else if (A0W.equals("p2mg") && (A0g2 = A0j.A0g("deeplink_uri")) != null && (A0W3 = A0g2.A0W()) != null && A0W3.length() != 0) {
                    Integer num = C0PC.A00;
                    productExtras = new ProductExtras();
                    productExtras.A00 = num;
                    productExtras.A01 = A0W3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    enumC36369Iht = EnumC36369Iht.A02;
                }
                PaymentNotification paymentNotification = new PaymentNotification(EnumC97744t3.A49, pushProperty);
                paymentNotification.A05 = A0W2;
                paymentNotification.A01 = enumC36369Iht;
                paymentNotification.A04 = A0W5;
                paymentNotification.A06 = A0W6;
                paymentNotification.A08 = A0Y;
                paymentNotification.A03 = A02;
                paymentNotification.A07 = A02;
                paymentNotification.A00 = i;
                paymentNotification.A02 = productExtras;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C47982de c47982de = (C47982de) AbstractC57802wV.A03(context, 17655);
                new IUH(fbUserSession, paymentNotification, c47982de, c47982de.A05, C47982de.A01(c47982de)).A01(null);
                return EnumC99564wh.A09;
            }
            C6OP A01 = new C6OO().A01(pushProperty);
            C13Y c13y2 = this.A01;
            ((C32196Gqf) c13y2.DrS()).A00(fbUserSession, A01, pushProperty, abstractC411829j.toString());
            AbstractC32166Gq1.A1K(fbUserSession, EnumC178248qU.A0X, pushProperty, ((C32196Gqf) c13y2.DrS()).A02);
            C5NB.A1P(c27291bU, "Notification dropped (Payment notification. Invalid payload), messageId:", pushProperty.A0A, pushProperty.A0C);
        }
        return EnumC99564wh.A05;
    }
}
