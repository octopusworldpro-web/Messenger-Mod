package X;

import android.app.Application;
import android.app.Notification;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.drawable.Icon;
import android.os.Bundle;
import android.widget.RemoteViews;
import androidx.core.app.NotificationCompat$DecoratedCustomViewStyle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.gadget.notify.plugins.notificationeventlistener.listener.GadgetPetNotificationDismissalListener;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.plugins.notificationeventlistener.activenotificationstracker.ActiveNotificationsTrackerNotificationEventListener;
import com.facebook.messaging.notify.plugins.notificationeventlistener.appstaterestore.AppStateRestoreTrackerNotificationEventListener;
import com.facebook.messaging.notify.plugins.notificationeventlistener.motorolabadge.MotorolaBadgeRefreshNotificationEventListener;
import com.facebook.messaging.notify.plugins.notificationeventlistener.notifengagement.NotificationEngagementEventListener;
import com.facebook.messaging.notify.plugins.notificationeventlistener.oplusbadge.OplusBadgeRefreshNotificationEventListener;
import com.facebook.messaging.notify.plugins.notificationeventlistener.survey.SurveyNotificationEventListener;
import com.facebook.messaging.notify.plugins.notificationeventlistener.wantratesurvey.WantRateSurveyNotificationEventListener;
import com.facebook.messaging.notify.plugins.notificationeventlistener.xiaomibadge.XiaomiBadgeRefreshNotificationEventListener;
import com.facebook.messaging.notify.survey.model.MessagingNotificationSurveyData;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.facebook.systrace.Systrace;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.4P5, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4P5 {
    public final C4P6 A00;

    public C4P5(C4P6 c4p6) {
        this.A00 = c4p6;
    }

    public static C4P5 A00(FbUserSession fbUserSession) {
        return new C4P5((C4P6) AbstractC32261lZ.A00("com_facebook_messaging_notify_plugins_interfaces_notificationeventlistener_NotificationEventListenerInterfaceSpec", "All", new Object[]{fbUserSession}));
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0237, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L75;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C0M8 A01(Notification notification, String str, int i) {
        long j;
        int i2;
        String string;
        long j2;
        SurveyNotificationEventListener surveyNotificationEventListener;
        int i3;
        Object obj;
        C4P7 c4p7 = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c4p7.A0M;
        c32381lm.A05("messaging.notify.notificationeventlistener.NotificationEventListenerInterfaceSpec", "onNotificationPreNotify");
        try {
            if (c4p7.A09 == null) {
                A18.getAndIncrement();
                c32381lm.A02("messaging.notify.notificationeventlistener.survey.SurveyNotificationEventListener");
                try {
                    try {
                        Boolean A00 = c4p7.A0L.A00("com.facebook.messaging.notify.plugins.notificationeventlistener.survey.SurveyNotificationEventListener");
                        if (A00 != null) {
                            if (A00.booleanValue()) {
                                surveyNotificationEventListener = new SurveyNotificationEventListener(c4p7.A0J);
                                c4p7.A06 = surveyNotificationEventListener;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c4p7.A0K.EWM("com.facebook.messaging.notify.plugins.notificationeventlistener.NotifyNotificationeventlistenerKillSwitch");
                            if ((EWM != null || (C4P8.A00 == (i3 = AbstractC32261lZ.A00) && (EWM = C4P8.A01) != null)) ? EWM.booleanValue() : C4P8.A00(c32381lm, A18, i3)) {
                                FbUserSession fbUserSession = c4p7.A0J;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315327172191669L)) {
                                    surveyNotificationEventListener = new SurveyNotificationEventListener(fbUserSession);
                                    c4p7.A06 = surveyNotificationEventListener;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        c4p7.A09 = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = -1763805368;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e) {
                    c4p7.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            }
            if (!(c4p7.A09 != AbstractC32261lZ.A03)) {
                if (C4P7.A03(c4p7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.notify.notificationeventlistener.debug.DebugNotificationEventListener", "onNotificationPreNotify");
                    j2 = 4;
                } else if (C4P7.A01(c4p7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.notify.notificationeventlistener.activenotificationstracker.ActiveNotificationsTrackerNotificationEventListener", "onNotificationPreNotify");
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j2, 820237276);
                    }
                    C15700sj.A0U(2);
                } else if (C4P7.A04(c4p7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.notify.notificationeventlistener.motorolabadge.MotorolaBadgeRefreshNotificationEventListener", "onNotificationPreNotify");
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j2, 820237276);
                    }
                    C15700sj.A0U(2);
                } else if (C4P7.A07(c4p7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.notify.notificationeventlistener.xiaomibadge.XiaomiBadgeRefreshNotificationEventListener", "onNotificationPreNotify");
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j2, 820237276);
                    }
                    C15700sj.A0U(2);
                } else if (C4P7.A06(c4p7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.notify.notificationeventlistener.oplusbadge.OplusBadgeRefreshNotificationEventListener", "onNotificationPreNotify");
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j2, 820237276);
                    }
                    C15700sj.A0U(2);
                } else if (C4P7.A02(c4p7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.notify.notificationeventlistener.appstaterestore.AppStateRestoreTrackerNotificationEventListener", "onNotificationPreNotify");
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j2, 820237276);
                    }
                    C15700sj.A0U(2);
                } else if (C4P7.A00(c4p7)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.gadget.notify.notificationeventlistener.listener.GadgetPetNotificationDismissalListener", "onNotificationPreNotify");
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j2, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                return null;
            }
            try {
                A18.getAndIncrement();
                c32381lm.A04("messaging.notify.notificationeventlistener.survey.SurveyNotificationEventListener", "onNotificationPreNotify");
                try {
                    A33 a33 = (A33) AbstractC213519w.A0l(c4p7.A06.A01);
                    String string2 = notification.extras.getString(C5N8.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                    C0M8 c0m8 = null;
                    if (string2 != null) {
                        C13Y c13y = a33.A01;
                        MessagingNotificationSurveyData messagingNotificationSurveyData = (MessagingNotificationSurveyData) ((C6OV) AbstractC213519w.A0l(c13y)).A02.get(string2);
                        if (messagingNotificationSurveyData != null) {
                            boolean z = messagingNotificationSurveyData.A04;
                            Object DrS = c13y.DrS();
                            C65054Vlt.A0r(DrS);
                            C6OV c6ov = (C6OV) DrS;
                            if (z) {
                                c6ov.A01.remove(string2);
                                c6ov.A02.remove(string2);
                                c0m8 = new C0M8(notification, str, Integer.valueOf(i));
                            } else {
                                c6ov.A01.put(string2, notification);
                                boolean z2 = messagingNotificationSurveyData.A03;
                                Application A002 = AbstractC06760Xh.A00();
                                C0JO c0jo = new C0JO(notification, A002);
                                c0jo.A0Y.clear();
                                C0JO.A04(c0jo, 8, true);
                                RemoteViews remoteViews = new RemoteViews(A002.getPackageName(), 2132803845);
                                String string3 = notification.extras.getString("android.title");
                                String string4 = notification.extras.getString("android.text");
                                remoteViews.setTextViewText(2131432288, string3);
                                remoteViews.setTextViewText(2131432170, string4);
                                Icon largeIcon = notification.getLargeIcon();
                                if (largeIcon != null) {
                                    remoteViews.setImageViewIcon(2131427743, largeIcon);
                                } else {
                                    remoteViews.setViewVisibility(2131427743, 8);
                                }
                                if (z2) {
                                    Resources resources = A002.getResources();
                                    C65054Vlt.A0r(resources);
                                    string = A002.getString(2132031380, AbstractC63723Jl.A02(resources));
                                } else {
                                    string = A002.getString(2132031382);
                                }
                                remoteViews.setTextViewText(2131431269, string);
                                remoteViews.setViewVisibility(2131432485, 8);
                                remoteViews.setViewVisibility(2131430647, 8);
                                C0Or c0Or = new C0Or();
                                c0Or.A05 &= -2;
                                c0jo.A0I(new NotificationCompat$DecoratedCustomViewStyle());
                                c0jo.A0G = remoteViews;
                                c0jo.A0F = remoteViews;
                                c0jo.A0H = remoteViews;
                                c0jo.A0L = null;
                                c0jo.A0Q(c0Or);
                                if (!z2) {
                                    Serializable serializable = notification.extras.getSerializable("extra_notification_data_map");
                                    C65054Vlt.A18(serializable, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.String>");
                                    HashMap hashMap = (HashMap) serializable;
                                    String string5 = A002.getString(2132031383);
                                    C13Y c13y2 = a33.A00;
                                    C20423A2l c20423A2l = (C20423A2l) c13y2.DrS();
                                    String valueOf = String.valueOf(i);
                                    String valueOf2 = String.valueOf(10137);
                                    c0jo.A0O(c20423A2l.A04(A002, messagingNotificationSurveyData, valueOf, valueOf2, str, hashMap, true), string5, 0);
                                    c0jo.A0O(((C20423A2l) c13y2.DrS()).A04(A002, messagingNotificationSurveyData, valueOf, valueOf2, str, hashMap, false), A002.getString(2132031381), 0);
                                }
                                Notification A08 = c0jo.A08();
                                C65054Vlt.A0r(A08);
                                c0m8 = new C0M8(A08, str, 10137);
                            }
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    return c0m8;
                } catch (Exception e2) {
                    throw e2;
                }
            } catch (Throwable th2) {
                th = th2;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i2 = 820237276;
                    C09T.A01(j, i2);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:164:0x033f, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L163;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x026d A[Catch: all -> 0x0457, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x0457, blocks: (B:90:0x021f, B:92:0x0225, B:110:0x026d, B:120:0x02b0, B:122:0x02b6, B:147:0x0323, B:157:0x032f, B:163:0x0339, B:165:0x0341, B:166:0x0347, B:167:0x034a, B:171:0x0279, B:180:0x0283, B:94:0x022d, B:96:0x0236, B:97:0x023c, B:99:0x0240, B:101:0x0244, B:103:0x024c, B:105:0x0256, B:108:0x0265, B:177:0x0281, B:124:0x02be, B:126:0x02c7, B:127:0x02cd, B:129:0x02d1, B:130:0x02d3, B:132:0x02d7, B:133:0x02dd, B:135:0x02e1, B:137:0x02ed, B:139:0x02f5, B:141:0x02ff, B:144:0x0315, B:145:0x031b, B:169:0x0337), top: B:89:0x021f, inners: #1, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x029c A[Catch: Exception -> 0x0464, all -> 0x0466, TryCatch #9 {Exception -> 0x0464, blocks: (B:11:0x0040, B:13:0x004c, B:15:0x0061, B:23:0x0084, B:25:0x0088, B:27:0x008c, B:29:0x00a3, B:72:0x015e, B:74:0x0164, B:76:0x016c, B:78:0x0170, B:80:0x018f, B:82:0x01ac, B:84:0x01b2, B:85:0x01c6, B:88:0x01e4, B:111:0x0273, B:114:0x0290, B:116:0x029c, B:118:0x02a0, B:119:0x02a6, B:148:0x0329, B:151:0x034e, B:153:0x035a, B:156:0x035f, B:170:0x034b, B:183:0x028d, B:185:0x0458, B:186:0x045b, B:187:0x01d9, B:191:0x0192, B:193:0x01a3, B:198:0x03bb, B:203:0x03d9, B:208:0x03f7, B:213:0x0415, B:215:0x041b, B:217:0x041f, B:219:0x0425, B:221:0x042b, B:224:0x0435, B:225:0x0436), top: B:10:0x0040, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02b6 A[Catch: all -> 0x0457, TRY_LEAVE, TryCatch #4 {all -> 0x0457, blocks: (B:90:0x021f, B:92:0x0225, B:110:0x026d, B:120:0x02b0, B:122:0x02b6, B:147:0x0323, B:157:0x032f, B:163:0x0339, B:165:0x0341, B:166:0x0347, B:167:0x034a, B:171:0x0279, B:180:0x0283, B:94:0x022d, B:96:0x0236, B:97:0x023c, B:99:0x0240, B:101:0x0244, B:103:0x024c, B:105:0x0256, B:108:0x0265, B:177:0x0281, B:124:0x02be, B:126:0x02c7, B:127:0x02cd, B:129:0x02d1, B:130:0x02d3, B:132:0x02d7, B:133:0x02dd, B:135:0x02e1, B:137:0x02ed, B:139:0x02f5, B:141:0x02ff, B:144:0x0315, B:145:0x031b, B:169:0x0337), top: B:89:0x021f, inners: #1, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x035a A[Catch: Exception -> 0x0464, all -> 0x0466, TryCatch #9 {Exception -> 0x0464, blocks: (B:11:0x0040, B:13:0x004c, B:15:0x0061, B:23:0x0084, B:25:0x0088, B:27:0x008c, B:29:0x00a3, B:72:0x015e, B:74:0x0164, B:76:0x016c, B:78:0x0170, B:80:0x018f, B:82:0x01ac, B:84:0x01b2, B:85:0x01c6, B:88:0x01e4, B:111:0x0273, B:114:0x0290, B:116:0x029c, B:118:0x02a0, B:119:0x02a6, B:148:0x0329, B:151:0x034e, B:153:0x035a, B:156:0x035f, B:170:0x034b, B:183:0x028d, B:185:0x0458, B:186:0x045b, B:187:0x01d9, B:191:0x0192, B:193:0x01a3, B:198:0x03bb, B:203:0x03d9, B:208:0x03f7, B:213:0x0415, B:215:0x041b, B:217:0x041f, B:219:0x0425, B:221:0x042b, B:224:0x0435, B:225:0x0436), top: B:10:0x0040, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0279 A[Catch: all -> 0x0457, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x0457, blocks: (B:90:0x021f, B:92:0x0225, B:110:0x026d, B:120:0x02b0, B:122:0x02b6, B:147:0x0323, B:157:0x032f, B:163:0x0339, B:165:0x0341, B:166:0x0347, B:167:0x034a, B:171:0x0279, B:180:0x0283, B:94:0x022d, B:96:0x0236, B:97:0x023c, B:99:0x0240, B:101:0x0244, B:103:0x024c, B:105:0x0256, B:108:0x0265, B:177:0x0281, B:124:0x02be, B:126:0x02c7, B:127:0x02cd, B:129:0x02d1, B:130:0x02d3, B:132:0x02d7, B:133:0x02dd, B:135:0x02e1, B:137:0x02ed, B:139:0x02f5, B:141:0x02ff, B:144:0x0315, B:145:0x031b, B:169:0x0337), top: B:89:0x021f, inners: #1, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0225 A[Catch: all -> 0x0457, TRY_LEAVE, TryCatch #4 {all -> 0x0457, blocks: (B:90:0x021f, B:92:0x0225, B:110:0x026d, B:120:0x02b0, B:122:0x02b6, B:147:0x0323, B:157:0x032f, B:163:0x0339, B:165:0x0341, B:166:0x0347, B:167:0x034a, B:171:0x0279, B:180:0x0283, B:94:0x022d, B:96:0x0236, B:97:0x023c, B:99:0x0240, B:101:0x0244, B:103:0x024c, B:105:0x0256, B:108:0x0265, B:177:0x0281, B:124:0x02be, B:126:0x02c7, B:127:0x02cd, B:129:0x02d1, B:130:0x02d3, B:132:0x02d7, B:133:0x02dd, B:135:0x02e1, B:137:0x02ed, B:139:0x02f5, B:141:0x02ff, B:144:0x0315, B:145:0x031b, B:169:0x0337), top: B:89:0x021f, inners: #1, #5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(Notification notification, MessagingNotification messagingNotification, String str, int i) {
        long j;
        int i2;
        NewMessageNotification newMessageNotification;
        ThreadKey threadKey;
        String obj;
        final String A01;
        java.util.Set set;
        RFA rfa;
        C32381lm c32381lm;
        Throwable th;
        long j2;
        String str2;
        Object obj2;
        Object obj3;
        String str3;
        WantRateSurveyNotificationEventListener wantRateSurveyNotificationEventListener;
        int i3;
        Object obj4;
        C4P7 c4p7 = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm2 = c4p7.A0M;
        c32381lm2.A05("messaging.notify.notificationeventlistener.NotificationEventListenerInterfaceSpec", "onNotificationPosted");
        try {
            if (C4P7.A03(c4p7)) {
                A18.getAndIncrement();
                c32381lm2.A04("messaging.notify.notificationeventlistener.debug.DebugNotificationEventListener", "onNotificationPosted");
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            try {
                if (C4P7.A01(c4p7)) {
                    A18.getAndIncrement();
                    c32381lm2.A04("messaging.notify.notificationeventlistener.activenotificationstracker.ActiveNotificationsTrackerNotificationEventListener", "onNotificationPosted");
                    try {
                        C4PA A00 = ActiveNotificationsTrackerNotificationEventListener.A00(c4p7.A01);
                        if (i != 900010070) {
                            A00.A02.put(new C4PB(i, str), new C168048Xj(str, i, notification));
                            if (C4PA.A01(A00)) {
                                A00.A03.put(new C4PB(i, str), new C168048Xj(str, i, notification));
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C4P7.A05(c4p7)) {
                    A18.getAndIncrement();
                    c32381lm2.A04("messaging.notify.notificationeventlistener.notifengagement.NotificationEngagementEventListener", "onNotificationPosted");
                    NotificationEngagementEventListener notificationEngagementEventListener = c4p7.A04;
                    if (messagingNotification != null && !messagingNotification.A01) {
                        AbstractC213619x.A1O(notificationEngagementEventListener.A02);
                        FbUserSession fbUserSession = notificationEngagementEventListener.A00;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341066174504838L)) {
                            ((A36) AbstractC213519w.A0l(notificationEngagementEventListener.A01)).A04(A37.NOTIF_DISPLAYED, fbUserSession, messagingNotification, false);
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c4p7.A0A == null) {
                    A18.getAndIncrement();
                    c32381lm2.A02("messaging.notify.notificationeventlistener.wantratesurvey.WantRateSurveyNotificationEventListener");
                    try {
                        try {
                            Boolean A002 = c4p7.A0L.A00("com.facebook.messaging.notify.plugins.notificationeventlistener.wantratesurvey.WantRateSurveyNotificationEventListener");
                            if (A002 != null) {
                                if (A002.booleanValue()) {
                                    wantRateSurveyNotificationEventListener = new WantRateSurveyNotificationEventListener(c4p7.A0J);
                                    c4p7.A07 = wantRateSurveyNotificationEventListener;
                                    obj4 = AbstractC32261lZ.A02;
                                }
                                obj4 = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM = c4p7.A0K.EWM("com.facebook.messaging.notify.plugins.notificationeventlistener.NotifyNotificationeventlistenerKillSwitch");
                                if ((EWM != null || (C4P8.A00 == (i3 = AbstractC32261lZ.A00) && (EWM = C4P8.A01) != null)) ? EWM.booleanValue() : C4P8.A00(c32381lm2, A18, i3)) {
                                    FbUserSession fbUserSession2 = c4p7.A0J;
                                    C65054Vlt.A17(fbUserSession2, 0);
                                    C57822wX.A01(50698);
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341237973262518L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341237973131445L)) {
                                        wantRateSurveyNotificationEventListener = new WantRateSurveyNotificationEventListener(fbUserSession2);
                                        c4p7.A07 = wantRateSurveyNotificationEventListener;
                                        obj4 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj4 = AbstractC32261lZ.A03;
                            }
                            c4p7.A0A = obj4;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            c4p7.A0A = AbstractC32261lZ.A03;
                            throw e2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = -1763805368;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c4p7.A0A != AbstractC32261lZ.A03) {
                    A18.getAndIncrement();
                    c32381lm2.A04("messaging.notify.notificationeventlistener.wantratesurvey.WantRateSurveyNotificationEventListener", "onNotificationPosted");
                    final WantRateSurveyNotificationEventListener wantRateSurveyNotificationEventListener2 = c4p7.A07;
                    if (messagingNotification != null && (A01 = A39.A00.A01(messagingNotification)) != null) {
                        final String A05 = messagingNotification.A05();
                        try {
                            wantRateSurveyNotificationEventListener2.A01.DrS();
                            JSONObject optJSONObject = new JSONObject(MobileConfigUnsafeContext.A07(C59412zN.A04(), 72904187927069044L)).optJSONObject("m4a_notif_type_to_config_ids");
                            if (optJSONObject == null) {
                                set = C92365fav.A00;
                            } else {
                                Iterator<String> keys = optJSONObject.keys();
                                C65054Vlt.A0r(keys);
                                set = AbstractC34831qr.A0B(AbstractC33311nf.A00(keys));
                            }
                        } catch (Exception e3) {
                            C15700sj.A0N("WantRateSurveyNotificationEventListener", e3, "Failed to parse m4a_notif_type_to_config_ids from SiteVar");
                            set = C92365fav.A00;
                        }
                        try {
                            if (set.isEmpty()) {
                                wantRateSurveyNotificationEventListener2.A02.DrS();
                                C103365Bb.A00(AnonymousClass586.NOTIFICATION_SAVE_FAILURE, wantRateSurveyNotificationEventListener2.A00, 2L, A01, A05);
                            } else {
                                if (!set.contains(A01)) {
                                }
                                wantRateSurveyNotificationEventListener2.A02.DrS();
                                FbUserSession fbUserSession3 = wantRateSurveyNotificationEventListener2.A00;
                                C103365Bb.A00(AnonymousClass586.NOTIFICATION_SAVE_ATTEMPT, fbUserSession3, null, A01, A05);
                                C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession3, 50699);
                                C54773R5u c54773R5u = (C54773R5u) AbstractC32261lZ.A00(AbstractC213419v.A00(2245), "All", new Object[]{fbUserSession3, messagingNotification, notification});
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C0KD c0kd = AbstractC53092n7.A01;
                                rfa = c54773R5u.A00;
                                A18.getAndIncrement();
                                c32381lm = rfa.A06;
                                c32381lm.A05("messaging.notify.wantratesurvey.contentprovider.NotificationContentProviderInterfaceSpec", "getTitle");
                                if (RFA.A00(rfa)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.notify.wantratesurvey.groups.contentprovider.GroupsNotificationContentProviderImpl", "getTitle");
                                    try {
                                        try {
                                            Bundle bundle = rfa.A04.A00.extras;
                                            str2 = null;
                                            Object obj5 = bundle != null ? bundle.get("android.title") : null;
                                            if (obj5 instanceof String) {
                                                str3 = (String) obj5;
                                                if (str3 != null && AbstractC27628Dw9.A1U(str3, ":", false) && !AbstractC27628Dw9.A1J(AbstractC27628Dw9.A11(str3, ":", str3))) {
                                                    str3 = AbstractC27628Dw9.A11(str3, ":", str3);
                                                    if (!AbstractC27628Dw9.A1J(str3)) {
                                                    }
                                                    if (c0kd.test(str2)) {
                                                        AbstractC213819z.A0j();
                                                        C15700sj.A0U(2);
                                                    } else {
                                                        AbstractC213819z.A0j();
                                                        C15700sj.A0U(2);
                                                        c32381lm.A00();
                                                        if (str2 == null) {
                                                            obj3 = notification.extras.get("android.title");
                                                            if ((obj3 instanceof String) || (str2 = (String) obj3) == null) {
                                                                str2 = AnonymousClass000.A00(38);
                                                            }
                                                        }
                                                        A18.getAndIncrement();
                                                        c32381lm = rfa.A06;
                                                        c32381lm.A05("messaging.notify.wantratesurvey.contentprovider.NotificationContentProviderInterfaceSpec", "getContent");
                                                        if (RFA.A00(rfa)) {
                                                            A18.getAndIncrement();
                                                            c32381lm.A04("messaging.notify.wantratesurvey.groups.contentprovider.GroupsNotificationContentProviderImpl", "getContent");
                                                            try {
                                                                try {
                                                                    Notification notification2 = rfa.A04.A00;
                                                                    Bundle bundle2 = notification2.extras;
                                                                    Object obj6 = bundle2 != null ? bundle2.get("android.title") : null;
                                                                    String str4 = obj6 instanceof String ? (String) obj6 : null;
                                                                    Bundle bundle3 = notification2.extras;
                                                                    Object obj7 = bundle3 != null ? bundle3.get("android.text") : null;
                                                                    String str5 = obj7 instanceof String ? (String) obj7 : null;
                                                                    if (str4 != null && AbstractC27628Dw9.A1U(str4, ":", false) && !AbstractC27628Dw9.A1J(AbstractC27628Dw9.A11(str4, ":", str4))) {
                                                                        String obj8 = AbstractC27628Dw9.A0b(AbstractC27628Dw9.A0z(str4, ":", "")).toString();
                                                                        if (obj8.length() > 0 && str5 != null) {
                                                                            str5 = C0PJ.A0q(obj8, ": ", str5);
                                                                        }
                                                                    }
                                                                    if (c0kd.test(str5)) {
                                                                        AbstractC213819z.A0j();
                                                                        C15700sj.A0U(2);
                                                                        c32381lm.A00();
                                                                        if (str5 == null) {
                                                                            obj2 = notification.extras.get("android.text");
                                                                            if (obj2 instanceof String) {
                                                                                str5 = (String) obj2;
                                                                                if (str5 != null) {
                                                                                }
                                                                            }
                                                                        }
                                                                        Object DrS = A012.DrS();
                                                                        C65054Vlt.A0r(DrS);
                                                                        C144347Ka c144347Ka = (C144347Ka) DrS;
                                                                        wantRateSurveyNotificationEventListener2.A01.DrS();
                                                                        long COO = ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622712950097282L);
                                                                        MailboxCallback mailboxCallback = new MailboxCallback() { // from class: X.5Fp
                                                                            @Override // com.facebook.msys.mca.MailboxCallback
                                                                            public /* bridge */ /* synthetic */ void onCompletion(Object obj9) {
                                                                                FbUserSession fbUserSession4;
                                                                                Long valueOf;
                                                                                AnonymousClass586 anonymousClass586;
                                                                                MailboxNullable mailboxNullable = (MailboxNullable) obj9;
                                                                                C65054Vlt.A17(mailboxNullable, 0);
                                                                                Number number = (Number) mailboxNullable.value;
                                                                                if (number != null) {
                                                                                    WantRateSurveyNotificationEventListener wantRateSurveyNotificationEventListener3 = WantRateSurveyNotificationEventListener.this;
                                                                                    String str6 = A01;
                                                                                    String str7 = A05;
                                                                                    if (number.equals(0)) {
                                                                                        wantRateSurveyNotificationEventListener3.A02.DrS();
                                                                                        fbUserSession4 = wantRateSurveyNotificationEventListener3.A00;
                                                                                        valueOf = Long.valueOf(number.longValue());
                                                                                        anonymousClass586 = AnonymousClass586.NOTIFICATION_SAVE_SUCCESS;
                                                                                    } else {
                                                                                        if (!number.equals(1)) {
                                                                                            return;
                                                                                        }
                                                                                        wantRateSurveyNotificationEventListener3.A02.DrS();
                                                                                        fbUserSession4 = wantRateSurveyNotificationEventListener3.A00;
                                                                                        valueOf = Long.valueOf(number.longValue());
                                                                                        anonymousClass586 = AnonymousClass586.NOTIFICATION_SAVE_FAILURE;
                                                                                    }
                                                                                    C103365Bb.A00(anonymousClass586, fbUserSession4, valueOf, str6, str7);
                                                                                }
                                                                            }
                                                                        };
                                                                        C3B6 Atd = c144347Ka.mMailboxApiHandleMetaProvider.Atd(0);
                                                                        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                                                                        mailboxFutureImpl.GTh(mailboxCallback);
                                                                        C3B6.A01(mailboxFutureImpl, Atd, new C37789JPz(mailboxFutureImpl, c144347Ka, A05, str2, str5, A01, COO), false);
                                                                    } else {
                                                                        AbstractC213819z.A0j();
                                                                        C15700sj.A0U(2);
                                                                    }
                                                                } catch (Exception e4) {
                                                                    throw e4;
                                                                }
                                                            } catch (Throwable th3) {
                                                                th = th3;
                                                                j2 = 4;
                                                            }
                                                        }
                                                        c32381lm.A00();
                                                        obj2 = notification.extras.get("android.text");
                                                        if (obj2 instanceof String) {
                                                        }
                                                    }
                                                }
                                            } else {
                                                str3 = null;
                                            }
                                            str2 = str3;
                                            if (c0kd.test(str2)) {
                                            }
                                        } catch (Exception e5) {
                                            throw e5;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                c32381lm.A00();
                                obj3 = notification.extras.get("android.title");
                                if (obj3 instanceof String) {
                                }
                                str2 = AnonymousClass000.A00(38);
                                A18.getAndIncrement();
                                c32381lm = rfa.A06;
                                c32381lm.A05("messaging.notify.wantratesurvey.contentprovider.NotificationContentProviderInterfaceSpec", "getContent");
                                if (RFA.A00(rfa)) {
                                }
                                c32381lm.A00();
                                obj2 = notification.extras.get("android.text");
                                if (obj2 instanceof String) {
                                }
                            }
                            if (RFA.A00(rfa)) {
                            }
                            c32381lm.A00();
                            obj3 = notification.extras.get("android.title");
                            if (obj3 instanceof String) {
                            }
                            str2 = AnonymousClass000.A00(38);
                            A18.getAndIncrement();
                            c32381lm = rfa.A06;
                            c32381lm.A05("messaging.notify.wantratesurvey.contentprovider.NotificationContentProviderInterfaceSpec", "getContent");
                            if (RFA.A00(rfa)) {
                            }
                            c32381lm.A00();
                            obj2 = notification.extras.get("android.text");
                            if (obj2 instanceof String) {
                            }
                        } catch (Throwable th5) {
                            c32381lm.A00();
                            throw th5;
                        }
                        wantRateSurveyNotificationEventListener2.A01.DrS();
                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341237973131445L)) {
                        }
                        wantRateSurveyNotificationEventListener2.A02.DrS();
                        FbUserSession fbUserSession32 = wantRateSurveyNotificationEventListener2.A00;
                        C103365Bb.A00(AnonymousClass586.NOTIFICATION_SAVE_ATTEMPT, fbUserSession32, null, A01, A05);
                        C22201Dz A0122 = AbstractC21971Cx.A01(fbUserSession32, 50699);
                        C54773R5u c54773R5u2 = (C54773R5u) AbstractC32261lZ.A00(AbstractC213419v.A00(2245), "All", new Object[]{fbUserSession32, messagingNotification, notification});
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C0KD c0kd2 = AbstractC53092n7.A01;
                        rfa = c54773R5u2.A00;
                        A18.getAndIncrement();
                        c32381lm = rfa.A06;
                        c32381lm.A05("messaging.notify.wantratesurvey.contentprovider.NotificationContentProviderInterfaceSpec", "getTitle");
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C4P7.A04(c4p7)) {
                    A18.getAndIncrement();
                    c32381lm2.A04("messaging.notify.notificationeventlistener.motorolabadge.MotorolaBadgeRefreshNotificationEventListener", "onNotificationPosted");
                    MotorolaBadgeRefreshNotificationEventListener.A00(c4p7.A03).A03();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C4P7.A07(c4p7)) {
                    A18.getAndIncrement();
                    c32381lm2.A04("messaging.notify.notificationeventlistener.xiaomibadge.XiaomiBadgeRefreshNotificationEventListener", "onNotificationPosted");
                    XiaomiBadgeRefreshNotificationEventListener.A00(c4p7.A08).A03();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C4P7.A06(c4p7)) {
                    A18.getAndIncrement();
                    c32381lm2.A04("messaging.notify.notificationeventlistener.oplusbadge.OplusBadgeRefreshNotificationEventListener", "onNotificationPosted");
                    OplusBadgeRefreshNotificationEventListener.A00(c4p7.A05).A03();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C4P7.A00(c4p7)) {
                    A18.getAndIncrement();
                    c32381lm2.A04("messaging.gadget.notify.notificationeventlistener.listener.GadgetPetNotificationDismissalListener", "onNotificationPosted");
                    GadgetPetNotificationDismissalListener gadgetPetNotificationDismissalListener = c4p7.A00;
                    if ((messagingNotification instanceof NewMessageNotification) && (newMessageNotification = (NewMessageNotification) messagingNotification) != null && (threadKey = newMessageNotification.A0K.A0e) != null && (obj = threadKey.toString()) != null) {
                        synchronized (gadgetPetNotificationDismissalListener) {
                            try {
                                gadgetPetNotificationDismissalListener.A02.put(AbstractC213719y.A11(str, i), obj);
                            } catch (Throwable th6) {
                                throw th6;
                            }
                        }
                        C22641Fz A04 = C1FN.A04(C22331En.A00, new C1018453s(gadgetPetNotificationDismissalListener, newMessageNotification, null, 2), gadgetPetNotificationDismissalListener.A04);
                        gadgetPetNotificationDismissalListener.A03.put(obj, A04);
                        A04.EMo(new C104945Iw(gadgetPetNotificationDismissalListener, obj, A04));
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } catch (Throwable th7) {
                th = th7;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i2 = 820237276;
                    C09T.A01(j, i2);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm2.A00();
        }
    }

    public void A03(MessagingNotification messagingNotification, String str, int i) {
        NewMessageNotification newMessageNotification;
        ThreadKey threadKey;
        C4P7 c4p7 = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c4p7.A0M;
        c32381lm.A05("messaging.notify.notificationeventlistener.NotificationEventListenerInterfaceSpec", "onNotificationAddedToTray");
        try {
            if (C4P7.A02(c4p7)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.notify.notificationeventlistener.appstaterestore.AppStateRestoreTrackerNotificationEventListener", "onNotificationAddedToTray");
                try {
                    try {
                        AppStateRestoreTrackerNotificationEventListener appStateRestoreTrackerNotificationEventListener = c4p7.A02;
                        if ((messagingNotification instanceof NewMessageNotification) && (newMessageNotification = (NewMessageNotification) messagingNotification) != null && (threadKey = newMessageNotification.A0K.A0e) != null) {
                            C92044iO c92044iO = C92044iO.A00;
                            if ((threadKey.A01 > 0 || ((threadKey.A1i() && threadKey.A02 > 0) || (threadKey.A1T() && threadKey.A04 > 0))) && !newMessageNotification.A0A && newMessageNotification.A08 == null) {
                                FbUserSession fbUserSession = appStateRestoreTrackerNotificationEventListener.A00;
                                String str2 = ((FbUserSessionImpl) fbUserSession).A02;
                                String obj = threadKey.toString();
                                long A07 = AbstractC213819z.A07(appStateRestoreTrackerNotificationEventListener.A01);
                                C65054Vlt.A0v(obj);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C92054iP c92054iP = C92054iP.A00;
                                int A02 = (int) MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A04(), 72626556946156533L);
                                JSONObject jSONObject = new JSONObject();
                                if (str != null) {
                                    jSONObject.put(FalcoACSProvider.TAG, str);
                                }
                                jSONObject.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, i);
                                jSONObject.put("thread_key", obj);
                                jSONObject.put("posted_at_ms", A07);
                                String A0u = AbstractC213519w.A0u(jSONObject);
                                C21391Aa A01 = C92044iO.A01(str2);
                                InterfaceC64555Vdf edit = AbstractC213719y.A0T().edit();
                                edit.FzE(AbstractC61813Au.A06(A01, C92044iO.A02(str, i)), A0u);
                                if (A02 > 0) {
                                    List A03 = C92044iO.A03(str2);
                                    ArrayList A11 = AnonymousClass001.A11();
                                    for (Object obj2 : A03) {
                                        C59L c59l = (C59L) obj2;
                                        if (!C65054Vlt.areEqual(C92044iO.A02(c59l.A02, c59l.A00), C92044iO.A02(str, i))) {
                                            A11.add(obj2);
                                        }
                                    }
                                    for (C59L c59l2 : AbstractC65056Vlv.A1C(AbstractC65056Vlv.A1G(A11, new C5I0(1)), A02 - 1)) {
                                        edit.G4s(AbstractC61813Au.A06(A01, C92044iO.A02(c59l2.A02, c59l2.A00)));
                                    }
                                }
                                edit.commit();
                                Application application = AbstractC06760Xh.A00;
                                if (application != null) {
                                    SharedPreferences A00 = AbstractC03590Hq.A00(application);
                                    if (!A00.getBoolean("has_tracked_notifications", false)) {
                                        A00.edit().putBoolean("has_tracked_notifications", true).apply();
                                    }
                                }
                                C92044iO.A05(c92054iP.A00(fbUserSession));
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    public void A04(String str, int i) {
        C4P7 c4p7 = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c4p7.A0M;
        c32381lm.A05("messaging.notify.notificationeventlistener.NotificationEventListenerInterfaceSpec", "onNotificationCancelled");
        try {
            if (C4P7.A03(c4p7)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.notify.notificationeventlistener.debug.DebugNotificationEventListener", "onNotificationCancelled");
                String[][] strArr = Systrace.A03;
                if ((4 & AbstractC09100f3.A02) != 0) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A01.EV0(2);
            }
            if (C4P7.A01(c4p7)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.notify.notificationeventlistener.activenotificationstracker.ActiveNotificationsTrackerNotificationEventListener", "onNotificationCancelled");
                try {
                    try {
                        ActiveNotificationsTrackerNotificationEventListener.A00(c4p7.A01).A02(str, i);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (C4P7.A04(c4p7)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.notify.notificationeventlistener.motorolabadge.MotorolaBadgeRefreshNotificationEventListener", "onNotificationCancelled");
                MotorolaBadgeRefreshNotificationEventListener.A00(c4p7.A03).A03();
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (C4P7.A07(c4p7)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.notify.notificationeventlistener.xiaomibadge.XiaomiBadgeRefreshNotificationEventListener", "onNotificationCancelled");
                XiaomiBadgeRefreshNotificationEventListener.A00(c4p7.A08).A03();
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (C4P7.A06(c4p7)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.notify.notificationeventlistener.oplusbadge.OplusBadgeRefreshNotificationEventListener", "onNotificationCancelled");
                OplusBadgeRefreshNotificationEventListener.A00(c4p7.A05).A03();
            }
            if (C4P7.A02(c4p7)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.notify.notificationeventlistener.appstaterestore.AppStateRestoreTrackerNotificationEventListener", "onNotificationCancelled");
                C92044iO.A00.A06(((FbUserSessionImpl) c4p7.A02.A00).A02, str, i);
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (C4P7.A00(c4p7)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.gadget.notify.notificationeventlistener.listener.GadgetPetNotificationDismissalListener", "onNotificationCancelled");
                c4p7.A00.A00(str, i);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    public void A05(String str, int i) {
        C4P7 c4p7 = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c4p7.A0M;
        c32381lm.A05("messaging.notify.notificationeventlistener.NotificationEventListenerInterfaceSpec", "onNotificationDismissed");
        try {
            if (C4P7.A03(c4p7)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.notify.notificationeventlistener.debug.DebugNotificationEventListener", "onNotificationDismissed");
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            try {
                if (C4P7.A01(c4p7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.notificationeventlistener.activenotificationstracker.ActiveNotificationsTrackerNotificationEventListener", "onNotificationDismissed");
                    try {
                        ActiveNotificationsTrackerNotificationEventListener.A00(c4p7.A01).A02(str, i);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C4P7.A04(c4p7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.notificationeventlistener.motorolabadge.MotorolaBadgeRefreshNotificationEventListener", "onNotificationDismissed");
                    MotorolaBadgeRefreshNotificationEventListener.A00(c4p7.A03).A03();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C4P7.A07(c4p7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.notificationeventlistener.xiaomibadge.XiaomiBadgeRefreshNotificationEventListener", "onNotificationDismissed");
                    XiaomiBadgeRefreshNotificationEventListener.A00(c4p7.A08).A03();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C4P7.A06(c4p7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.notificationeventlistener.oplusbadge.OplusBadgeRefreshNotificationEventListener", "onNotificationDismissed");
                    OplusBadgeRefreshNotificationEventListener.A00(c4p7.A05).A03();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C4P7.A02(c4p7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.notificationeventlistener.appstaterestore.AppStateRestoreTrackerNotificationEventListener", "onNotificationDismissed");
                    C92044iO.A00.A06(((FbUserSessionImpl) c4p7.A02.A00).A02, str, i);
                }
                if (C4P7.A00(c4p7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.gadget.notify.notificationeventlistener.listener.GadgetPetNotificationDismissalListener", "onNotificationDismissed");
                    c4p7.A00.A00(str, i);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    public void A06(String str, HashMap hashMap, int i) {
        Integer A1d;
        C4P7 c4p7 = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c4p7.A0M;
        c32381lm.A05("messaging.notify.notificationeventlistener.NotificationEventListenerInterfaceSpec", "onNotificationClicked");
        try {
            if (C4P7.A03(c4p7)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.notify.notificationeventlistener.debug.DebugNotificationEventListener", "onNotificationClicked");
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            try {
                if (C4P7.A01(c4p7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.notificationeventlistener.activenotificationstracker.ActiveNotificationsTrackerNotificationEventListener", "onNotificationClicked");
                    try {
                        ActiveNotificationsTrackerNotificationEventListener activeNotificationsTrackerNotificationEventListener = c4p7.A01;
                        C4PA A00 = ActiveNotificationsTrackerNotificationEventListener.A00(activeNotificationsTrackerNotificationEventListener);
                        if (i == 900010070) {
                            Iterator it = C4PA.A00(A00.A02).iterator();
                            while (it.hasNext()) {
                                C168048Xj c168048Xj = (C168048Xj) it.next();
                                if ("DEFAULT_MESSENGER_GROUP_KEY".equals(c168048Xj.A01.getGroup())) {
                                    ActiveNotificationsTrackerNotificationEventListener.A00(activeNotificationsTrackerNotificationEventListener).A02(c168048Xj.A02, c168048Xj.A00);
                                }
                            }
                        } else {
                            C168048Xj c168048Xj2 = (C168048Xj) A00.A02.get(new C4PB(i, str));
                            if (c168048Xj2 != null && (c168048Xj2.A01.flags & 16) != 0) {
                                C4PA A002 = ActiveNotificationsTrackerNotificationEventListener.A00(activeNotificationsTrackerNotificationEventListener);
                                C168048Xj c168048Xj3 = (C168048Xj) A002.A02.remove(new C4PB(i, str));
                                if (C4PA.A01(A002) && (c168048Xj3 == null || c168048Xj3.A01.contentIntent == null)) {
                                    A002.A03.remove(new C4PB(i, str));
                                }
                            }
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C4P7.A05(c4p7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.notificationeventlistener.notifengagement.NotificationEngagementEventListener", "onNotificationClicked");
                    NotificationEngagementEventListener notificationEngagementEventListener = c4p7.A04;
                    if (hashMap != null) {
                        C65054Vlt.A0r(notificationEngagementEventListener.A02.DrS());
                        FbUserSession fbUserSession = notificationEngagementEventListener.A00;
                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341066174504838L)) {
                            C6Lm A003 = C6Lm.A00((String) hashMap.get(Property.SYMBOL_Z_ORDER_SOURCE));
                            boolean parseBoolean = Boolean.parseBoolean((String) hashMap.get("is_sync_path_channel"));
                            String str2 = (String) hashMap.get("push_id");
                            String str3 = (String) hashMap.get("message_id");
                            String str4 = (String) hashMap.get("push_infra_notif_id");
                            String str5 = (String) hashMap.get("sender_id");
                            Long valueOf = str5 != null ? Long.valueOf(Long.parseLong(str5)) : null;
                            String str6 = (String) hashMap.get("consistent_thread_fbid");
                            Long valueOf2 = str6 != null ? Long.valueOf(Long.parseLong(str6)) : null;
                            if (A003 == C6Lm.A03) {
                                String str7 = (String) hashMap.get("render_type");
                                long parseLong = str7 != null ? Long.parseLong(str7) : -1L;
                                EnumC102371j4m A004 = AbstractC102370j4l.A00(Long.valueOf(parseLong));
                                Object DrS = notificationEngagementEventListener.A01.DrS();
                                C65054Vlt.A0r(DrS);
                                ((A36) DrS).A03(A37.NOTIF_CLICKED, parseBoolean ? A38.SYNC : A38.PUSH, A004, fbUserSession, valueOf, valueOf2, str2, str3, str4, C0PJ.A0V("e2ee-", (int) parseLong));
                            } else {
                                String str8 = (String) hashMap.get("message_type_id");
                                int intValue = (str8 == null || (A1d = AbstractC71823YpB.A1d(str8)) == null) ? -1 : A1d.intValue();
                                EnumC102372j4n A005 = AbstractC102373j4o.A00(Integer.valueOf(intValue));
                                String str9 = (String) hashMap.get("unified_notif_type");
                                Object DrS2 = notificationEngagementEventListener.A01.DrS();
                                C65054Vlt.A0r(DrS2);
                                ((A36) DrS2).A02(A005, A37.NOTIF_CLICKED, (A003 == C6Lm.A0E || parseBoolean) ? A38.SYNC : A38.PUSH, fbUserSession, valueOf, valueOf2, str2, str3, str4, str9, A39.A00(intValue, str9, (String) hashMap.get("thread_key_type")));
                            }
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C4P7.A04(c4p7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.notificationeventlistener.motorolabadge.MotorolaBadgeRefreshNotificationEventListener", "onNotificationClicked");
                    MotorolaBadgeRefreshNotificationEventListener.A00(c4p7.A03).A03();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C4P7.A07(c4p7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.notificationeventlistener.xiaomibadge.XiaomiBadgeRefreshNotificationEventListener", "onNotificationClicked");
                    XiaomiBadgeRefreshNotificationEventListener.A00(c4p7.A08).A03();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C4P7.A06(c4p7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.notificationeventlistener.oplusbadge.OplusBadgeRefreshNotificationEventListener", "onNotificationClicked");
                    OplusBadgeRefreshNotificationEventListener.A00(c4p7.A05).A03();
                }
                if (C4P7.A02(c4p7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.notificationeventlistener.appstaterestore.AppStateRestoreTrackerNotificationEventListener", "onNotificationClicked");
                    C92044iO.A00.A06(((FbUserSessionImpl) c4p7.A02.A00).A02, str, i);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C4P7.A00(c4p7)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.gadget.notify.notificationeventlistener.listener.GadgetPetNotificationDismissalListener", "onNotificationClicked");
                    c4p7.A00.A00(str, i);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
