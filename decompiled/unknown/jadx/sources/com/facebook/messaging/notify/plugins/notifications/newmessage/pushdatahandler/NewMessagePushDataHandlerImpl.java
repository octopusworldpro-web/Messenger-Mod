package com.facebook.messaging.notify.plugins.notifications.newmessage.pushdatahandler;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.AbstractC45141MnL;
import X.AbstractC57802wV;
import X.AbstractC58782yE;
import X.C0ID;
import X.C0PC;
import X.C0PJ;
import X.C13Y;
import X.C170458d4;
import X.C190909aq;
import X.C201119vP;
import X.C27251bQ;
import X.C27291bU;
import X.C29O;
import X.C2s4;
import X.C32196Gqf;
import X.C32202Gqm;
import X.C47982de;
import X.C51132jf;
import X.C51572kS;
import X.C54890RAj;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C59682zx;
import X.C5NA;
import X.C5NB;
import X.C5UH;
import X.C65054Vlt;
import X.C6M3;
import X.C6OF;
import X.C6OH;
import X.C6OK;
import X.C6OO;
import X.C6OP;
import X.C6P9;
import X.C6TN;
import X.C97694sw;
import X.EnumC15320s4;
import X.EnumC178248qU;
import X.EnumC32193Gqb;
import X.EnumC97744t3;
import X.EnumC99564wh;
import X.ITZ;
import X.IUF;
import X.InterfaceC146777Xk;
import X.InterfaceC57546SaM;
import X.InterfaceC97784t7;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.LoggedOutMessageNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.onetrace.OneTraceInfo;
import com.facebook.messaging.push.flags.ServerMessageAlertFlags;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.push.constants.PushProperty;
import com.google.common.base.Optional;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class NewMessagePushDataHandlerImpl {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C27291bU A0B;
    public final C6OH A0C;
    public final FbUserSession A0D;
    public final C27251bQ A0E;
    public final Optional A0F;

    public NewMessagePushDataHandlerImpl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A0D = fbUserSession;
        this.A04 = AbstractC32166Gq1.A0c();
        this.A0F = AbstractC58782yE.A02(17988);
        this.A0C = new C6OH();
        this.A07 = C5NA.A0U();
        this.A08 = C57742wP.A02(115977);
        this.A06 = C57742wP.A02(65555);
        this.A09 = C57742wP.A02(17299);
        this.A03 = C57742wP.A02(116140);
        this.A0A = C57742wP.A02(115979);
        this.A02 = C57762wR.A00(49338);
        this.A01 = C57742wP.A02(33085);
        this.A00 = C57742wP.A02(49318);
        this.A05 = C57762wR.A00(114744);
        C27251bQ c27251bQ = (C27251bQ) C57822wX.A01(16806);
        this.A0E = c27251bQ;
        this.A0B = c27251bQ.A00("notification_instance");
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x020c, code lost:
    
        if (r5 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0095, code lost:
    
        if (r13 != false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0173  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC99564wh A00(Context context, FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        boolean z;
        EnumC99564wh enumC99564wh;
        NewMessageNotification A00;
        OneTraceInfo oneTraceInfo;
        String str;
        String str2;
        String str3;
        Message A06;
        String str4;
        C97694sw c97694sw;
        String str5;
        boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession);
        C6OP A01 = ((C6OO) AbstractC213519w.A0l(this.A02)).A01(pushProperty);
        C13Y c13y = this.A04;
        AbstractC213619x.A1O(c13y);
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        AbstractC213619x.A1O(c13y);
        String A02 = C6OK.A02(abstractC411829j);
        if (A0g == null) {
            return EnumC99564wh.A05;
        }
        OneTraceInfo oneTraceInfo2 = null;
        String A0H = C0ID.A0H(abstractC411829j.A0g("target_uid"), null);
        AbstractC213619x.A1O(c13y);
        String A012 = AbstractC411829j.A01(A0g, "adm_id", null);
        C6OH c6oh = this.A0C;
        String A002 = c6oh.A00(fbUserSession);
        C65054Vlt.A0r(A002);
        AbstractC213619x.A1O(c13y);
        boolean areEqual = C65054Vlt.areEqual(AbstractC411829j.A01(A0g, "tvt", null), EnumC32193Gqb.A03.value);
        C13Y c13y2 = this.A09;
        AbstractC213619x.A1O(c13y2);
        if (C29O.A00()) {
            Optional optional = this.A0F;
            if (C65054Vlt.areEqual(optional.orNull(), A012) || C65054Vlt.areEqual(optional.orNull(), A0H)) {
                z = true;
                boolean equals = A002.equals(A0H);
                AbstractC213619x.A1O(c13y2);
                boolean z2 = C29O.A00() && !equals;
                if (!pushProperty.A0K) {
                    String str6 = pushProperty.A0A;
                    String str7 = pushProperty.A0C;
                    if (A02 == null || A02.length() == 0) {
                        C13Y c13y3 = this.A05;
                        ((C32196Gqf) AbstractC213519w.A0l(c13y3)).A00(fbUserSession, A01, pushProperty, abstractC411829j.toString());
                        AbstractC32166Gq1.A1K(fbUserSession, EnumC178248qU.A0X, pushProperty, ((C32196Gqf) AbstractC213519w.A0l(c13y3)).A02);
                        C5NB.A1P(this.A0B, "Notification dropped (Logged out push. Invalid payload), messageId:", str6, str7);
                        return EnumC99564wh.A05;
                    }
                    if (AbstractC213519w.A0l(this.A07) != EnumC15320s4.A09) {
                        if (((ITZ) AbstractC213519w.A0l(this.A03)).A00(fbUserSession, c6oh.A00(fbUserSession)).A06) {
                            c97694sw = (C97694sw) AbstractC213519w.A0l(this.A01);
                            str5 = "d1_eaten_messenger";
                            C97694sw.A08(fbUserSession, c97694sw, pushProperty, str5, null);
                            A01.A02(str5, null);
                            AbstractC32166Gq1.A1K(fbUserSession, EnumC178248qU.A0B, pushProperty, ((C32196Gqf) AbstractC213519w.A0l(this.A05)).A02);
                            return EnumC99564wh.A0A;
                        }
                        String A0Y = AbstractC213619x.A0Y(context.getResources(), 2132018894);
                        LoggedOutMessageNotification loggedOutMessageNotification = new LoggedOutMessageNotification(EnumC97744t3.A2A, pushProperty);
                        loggedOutMessageNotification.A01 = A0Y;
                        loggedOutMessageNotification.A00 = A02;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C47982de c47982de = (C47982de) AbstractC57802wV.A03(context, 17655);
                        new IUF(fbUserSession, loggedOutMessageNotification, c47982de, c47982de.A05, C47982de.A01(c47982de)).A01(null);
                        return EnumC99564wh.A09;
                    }
                    String A003 = c6oh.A00(fbUserSession);
                    C65054Vlt.A0r(A003);
                    FirstPartySsoSessionInfo A004 = C54890RAj.A00(context, (C54890RAj) AbstractC213519w.A0l(this.A0A));
                    if (A004 != null && (str4 = A004.A08) != null && str4.equals(A003)) {
                        c97694sw = (C97694sw) AbstractC213519w.A0l(this.A01);
                        str5 = "d1_eaten_fb4a";
                        C97694sw.A08(fbUserSession, c97694sw, pushProperty, str5, null);
                        A01.A02(str5, null);
                        AbstractC32166Gq1.A1K(fbUserSession, EnumC178248qU.A0B, pushProperty, ((C32196Gqf) AbstractC213519w.A0l(this.A05)).A02);
                        return EnumC99564wh.A0A;
                    }
                    String A0Y2 = AbstractC213619x.A0Y(context.getResources(), 2132018894);
                    LoggedOutMessageNotification loggedOutMessageNotification2 = new LoggedOutMessageNotification(EnumC97744t3.A2A, pushProperty);
                    loggedOutMessageNotification2.A01 = A0Y2;
                    loggedOutMessageNotification2.A00 = A02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C47982de c47982de2 = (C47982de) AbstractC57802wV.A03(context, 17655);
                    new IUF(fbUserSession, loggedOutMessageNotification2, c47982de2, c47982de2.A05, C47982de.A01(c47982de2)).A01(null);
                    return EnumC99564wh.A09;
                }
                String A013 = AbstractC411829j.A01(abstractC411829j, "title", null);
                String str8 = z2 ? A0H : null;
                NotificationType notificationType = NotificationType.A4J;
                String str9 = pushProperty.A0D;
                if (notificationType.A01(str9)) {
                    C32196Gqf c32196Gqf = (C32196Gqf) AbstractC213519w.A0l(this.A05);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312230504240043L)) {
                        ((MessagingConnectionBlackoutLogger) c32196Gqf.A01.DrS()).A0A();
                    }
                }
                MessengerAccountType messengerAccountType = (A0H == null || !areEqual) ? MessengerAccountType.A02 : MessengerAccountType.A05;
                synchronized (this) {
                    String str10 = pushProperty.A0A;
                    String str11 = pushProperty.A0C;
                    C6OF c6of = new C6OF(context);
                    ((C6M3) AbstractC213519w.A0l(this.A00)).A00(fbUserSession, pushProperty, "processNewMessage", null);
                    C27291bU c27291bU = this.A0B;
                    c27291bU.Eg7("notif_processing", C0PJ.A11("Process new message notification, messageId:", str10, ", notificationId:", str11));
                    Message A05 = c6of.A05(fbUserSession, C6OF.A02(pushProperty), A0g, A02, A013, str8, z2, NotificationType.A09.A01(str9));
                    if (NotificationType.A3N.A01(str9)) {
                        if (A05 != null) {
                            C190909aq A0d = AbstractC32165Gq0.A0d(A05);
                            A0d.A09 = -1L;
                            A05 = AbstractC32165Gq0.A0e(A0d);
                            ServerMessageAlertFlags A03 = C6OF.A03(A0g);
                            if (C51132jf.A0Y(A05)) {
                                C190909aq A0d2 = AbstractC32165Gq0.A0d(A05);
                                C2s4 c2s4 = InterfaceC97784t7.A00;
                                C5NA.A1J(A0d2, C2s4.A01);
                                A05 = AbstractC32165Gq0.A0e(A0d2);
                            }
                            if (!C6P9.A00() && ((str3 = A05.A1m) == null || (A06 = ((C6TN) AbstractC21971Cx.A06(fbUserSession, 49364)).A06(str3)) == null || A06.A2I)) {
                                ((InterfaceC57546SaM) C59682zx.A00(context, 163843)).GEJ(InterfaceC146777Xk.A00);
                            }
                            if (((EnumC15320s4) AbstractC213519w.A0l(this.A07)) == EnumC15320s4.A09 || !((ITZ) AbstractC213519w.A0l(this.A03)).A00(fbUserSession, c6oh.A00(fbUserSession)).A05) {
                                ((C170458d4) AbstractC213519w.A0l(this.A06)).A00(A05);
                                LinkedHashMap A11 = AbstractC213519w.A11();
                                String A005 = AbstractC166098Op.A00(410);
                                AbstractC411829j A0g2 = A0g.A0g(A005);
                                if (A0g2 != null) {
                                    new C5UH().A0l(fbUserSession);
                                    A11.put(A005, A0g2.A0W());
                                    String A006 = AbstractC166098Op.A00(366);
                                    ThreadKey threadKey = A05.A0e;
                                    A11.put(A006, String.valueOf(threadKey != null ? Long.valueOf(threadKey.A0x()) : null));
                                }
                                if (str10 != null) {
                                    AbstractC213619x.A1O(c13y);
                                    if (C5NA.A02(A0g, "a_c") > 0) {
                                        ((C51572kS) AbstractC21971Cx.A06(fbUserSession, 17729)).A05(C0PC.A01, str10, null);
                                    }
                                    AbstractC213619x.A1O(c13y);
                                    if (C5NA.A02(A0g, "h_r_a") == A1N) {
                                        ((C51572kS) AbstractC21971Cx.A06(fbUserSession, 17729)).A06(str10);
                                    }
                                }
                                boolean A1W = C5NA.A1W(A0g, "fbm_client_dedup", false);
                                boolean A1W2 = C5NA.A1W(A0g, "dma_consent_undecided", false);
                                boolean A1W3 = C5NA.A1W(A0g, "ctn", false);
                                Map A0I = AbstractC45141MnL.A0I(A11);
                                C201119vP c201119vP = (C201119vP) AbstractC21971Cx.A06(fbUserSession, 65812);
                                if (str8 != null) {
                                    A00 = c201119vP.A00(messengerAccountType, A05, A03, pushProperty, null, str8, A0I, A1W, A1W3, z2, A1W2);
                                } else {
                                    C65054Vlt.A11(A0I);
                                    A00 = c201119vP.A00(messengerAccountType, A05, A03, pushProperty, null, null, A0I, A1W, A1W3, z2, A1W2);
                                }
                                C32202Gqm c32202Gqm = (C32202Gqm) this.A08.DrS();
                                String A014 = AbstractC411829j.A01(A0g, "tr_id", null);
                                String A015 = AbstractC411829j.A01(A0g, "ed_id", null);
                                String A016 = AbstractC411829j.A01(A0g, "req_id", null);
                                if (((A014 != null && A015 != null) || A016 != null) && (((str = (oneTraceInfo = new OneTraceInfo(A015, A016, A014)).A01) != null && str.length() != 0) || ((str2 = oneTraceInfo.A02) != null && str2.length() != 0))) {
                                    oneTraceInfo2 = oneTraceInfo;
                                }
                                c32202Gqm.A01(fbUserSession, A00, oneTraceInfo2);
                                enumC99564wh = EnumC99564wh.A09;
                            } else {
                                C97694sw.A08(fbUserSession, (C97694sw) AbstractC213519w.A0l(this.A01), pushProperty, "d1_eaten_messenger", null);
                                A01.A02("d1_eaten_messenger", null);
                                AbstractC32166Gq1.A1K(fbUserSession, EnumC178248qU.A0B, pushProperty, ((C32196Gqf) AbstractC213519w.A0l(this.A05)).A02);
                                enumC99564wh = EnumC99564wh.A0A;
                            }
                        }
                        C13Y c13y4 = this.A05;
                        ((C32196Gqf) AbstractC213519w.A0l(c13y4)).A00(fbUserSession, A01, pushProperty, A0g.toString());
                        AbstractC32166Gq1.A1K(fbUserSession, EnumC178248qU.A0X, pushProperty, ((C32196Gqf) AbstractC213519w.A0l(c13y4)).A02);
                        c27291bU.Eg7("notif_processing", C0PJ.A11("Notification dropped (Invalid payload), messageId:", str10, ", notificationId:", str11));
                        enumC99564wh = EnumC99564wh.A05;
                    }
                }
                return enumC99564wh;
            }
        }
        z = false;
        boolean equals2 = A002.equals(A0H);
        AbstractC213619x.A1O(c13y2);
        if (C29O.A00()) {
        }
        if (!pushProperty.A0K) {
        }
    }
}
