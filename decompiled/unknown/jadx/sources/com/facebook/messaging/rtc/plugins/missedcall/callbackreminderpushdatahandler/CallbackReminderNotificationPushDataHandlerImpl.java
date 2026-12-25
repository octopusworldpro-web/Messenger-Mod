package com.facebook.messaging.rtc.plugins.missedcall.callbackreminderpushdatahandler;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.AbstractC61763Ao;
import X.AbstractC62613Dx;
import X.AbstractC71823YpB;
import X.C0ID;
import X.C13Y;
import X.C14360qP;
import X.C15700sj;
import X.C3B6;
import X.C47982de;
import X.C53338Qay;
import X.C56447RvD;
import X.C56459RvS;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C6OK;
import X.EnumC15320s4;
import X.EnumC97744t3;
import X.EnumC99564wh;
import X.InterfaceC14330qM;
import X.MGX;
import X.SHN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.rtc.callstatus.notification.CallbackReminderNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.push.constants.PushProperty;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class CallbackReminderNotificationPushDataHandlerImpl {
    public final FbUserSession A00;
    public final InterfaceC14330qM A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final Context A09;

    public CallbackReminderNotificationPushDataHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A09 = context;
        this.A00 = fbUserSession;
        this.A05 = AbstractC32166Gq1.A0c();
        this.A04 = C57762wR.A00(17655);
        this.A07 = C5NA.A0U();
        this.A08 = C57742wP.A02(263043);
        this.A02 = C57762wR.A00(65560);
        this.A06 = C57742wP.A02(49316);
        this.A03 = C57742wP.A02(17922);
        this.A01 = C14360qP.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x010c, code lost:
    
        if (r22.longValue() <= 0) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0123, code lost:
    
        if (r22 != null) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC99564wh A00(PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        boolean z;
        Long A1g;
        Long l;
        FbUserSession fbUserSession;
        MailboxFutureImpl A04;
        AtomicBoolean A17;
        if (this.A07.DrS() != EnumC15320s4.A09) {
            return EnumC99564wh.A07;
        }
        C13Y c13y = this.A05;
        c13y.DrS();
        String A03 = C6OK.A03(abstractC411829j);
        c13y.DrS();
        String A02 = C6OK.A02(abstractC411829j);
        c13y.DrS();
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        if (A0g != null) {
            String A0H = C0ID.A0H(A0g.A0g("uuri"), null);
            if (A03 != null && A03.length() != 0 && A02 != null && A02.length() != 0 && A0H != null && A0H.length() != 0) {
                c13y.DrS();
                String A01 = AbstractC411829j.A01(A0g, "u", null);
                boolean z2 = false;
                if (A01 == null || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322065976018883L)) {
                    z = false;
                    if (A01 != null) {
                        z2 = true;
                    }
                } else {
                    z = true;
                    if (!C5NA.A1Y(this.A00, A01)) {
                        z2 = true;
                    }
                }
                MessengerAccountType A05 = ((C6OK) c13y.DrS()).A05(A0g, A01);
                CallbackReminderNotification callbackReminderNotification = new CallbackReminderNotification(EnumC97744t3.A2I, pushProperty);
                callbackReminderNotification.A05 = A03;
                callbackReminderNotification.A03 = A02;
                callbackReminderNotification.A02 = A0H;
                callbackReminderNotification.A04 = A01;
                callbackReminderNotification.A06 = z2;
                callbackReminderNotification.A00 = A05;
                callbackReminderNotification.A01 = pushProperty;
                callbackReminderNotification.A07 = z;
                callbackReminderNotification.A08 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c13y.DrS();
                String A012 = AbstractC411829j.A01(A0g, "a", null);
                if (A012 != null && (A1g = AbstractC71823YpB.A1g(A012, 10)) != null) {
                    long longValue = A1g.longValue();
                    C13Y c13y2 = this.A08;
                    boolean A0C = MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y2), 36322065976084420L);
                    if (A0C || MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y2), 36322065976215493L)) {
                        AbstractC411829j A0g2 = A0g.A0g("call_ended_ts_ms");
                        if (A0g2 != null) {
                            if (A0g2.A0e() && A0g2.A0c()) {
                                l = Long.valueOf(A0g2.A0T());
                            } else if (A0g2.A0N()) {
                                String A0X = A0g2.A0X();
                                if (A0X != null) {
                                    l = AbstractC71823YpB.A1g(A0X, 10);
                                }
                            }
                        }
                        l = null;
                        try {
                            fbUserSession = this.A00;
                            C53338Qay c53338Qay = new C53338Qay((AbstractC62613Dx) AbstractC21971Cx.A07(fbUserSession, 1, 16474));
                            long now = this.A01.now();
                            long A042 = MobileConfigUnsafeContext.A04(C5NA.A0b(c13y2), 36603540952849114L);
                            Long valueOf = Long.valueOf(A042);
                            if (A042 <= 0) {
                                valueOf = null;
                            }
                            C3B6 A0T = AbstractC213519w.A0T(c53338Qay, 0);
                            A04 = AbstractC61763Ao.A04(A0T);
                            C3B6.A01(A04, A0T, new MGX(0, longValue, now, c53338Qay, A04, l, valueOf), false);
                            A17 = C5N9.A17(false);
                        } catch (Exception e) {
                            C15700sj.A0H("CallbackReminderNotificationPushDataHandlerImpl", "Two-way suppression query failed, notifying", e);
                            ((C47982de) this.A04.DrS()).A04(this.A00, callbackReminderNotification);
                        }
                        try {
                            C13Y c13y3 = this.A03;
                            ScheduledFuture<?> schedule = ((ScheduledExecutorService) AbstractC213519w.A0l(c13y3)).schedule(new SHN(callbackReminderNotification, this, A04, A17), 5000L, TimeUnit.MILLISECONDS);
                            C56459RvS c56459RvS = new C56459RvS(callbackReminderNotification, this, pushProperty, schedule, A17, longValue, A0C);
                            C56447RvD c56447RvD = new C56447RvD(6, this, schedule, callbackReminderNotification, A17);
                            try {
                                A04.A9r(c56459RvS, AbstractC213719y.A10(c13y3));
                                A04.A7i(c56447RvD, AbstractC213719y.A10(c13y3));
                            } catch (RejectedExecutionException e2) {
                                C15700sj.A0H("CallbackReminderNotificationPushDataHandlerImpl", "Two-way suppression callbacks not registered, notifying", e2);
                                schedule.cancel(false);
                                if (A17.compareAndSet(false, true)) {
                                    ((C47982de) this.A04.DrS()).A04(fbUserSession, callbackReminderNotification);
                                    A04.cancel(false);
                                    return EnumC99564wh.A09;
                                }
                            }
                            return EnumC99564wh.A02;
                        } catch (RejectedExecutionException e3) {
                            C15700sj.A0H("CallbackReminderNotificationPushDataHandlerImpl", "Two-way suppression timeout not scheduled, notifying", e3);
                            ((C47982de) this.A04.DrS()).A04(fbUserSession, callbackReminderNotification);
                            A04.cancel(false);
                            return EnumC99564wh.A09;
                        }
                    }
                }
                ((C47982de) this.A04.DrS()).A04(this.A00, callbackReminderNotification);
                return EnumC99564wh.A09;
            }
        }
        return EnumC99564wh.A05;
    }
}
