package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Binder;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.contacts.service.ContactLocaleChangeService;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.appswitch.notify.SwitchToFbAccountNotification;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.notify.LoggedOutMessageNotification;
import com.facebook.messaging.notify.PaymentNotification;
import com.facebook.messaging.notify.TalkMessagingNotification;
import com.facebook.messaging.notify.client.MessagesNotificationManager;
import com.facebook.messaging.notify.client.MessagesNotificationService;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.prefs.notifications.NotificationPrefsSyncService;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.push.adm.ADMService;
import com.facebook.push.fcm.FcmRegistrarFbJobIntentService;
import com.facebook.push.negativefeedback.PushNegativeFeedbackFbJobIntentService;
import com.facebook.push.registration.RegistrarHelperService;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.GqE, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractServiceC32176GqE extends AbstractServiceC06050Tp implements InterfaceC07250br, InterfaceC105055Ji {
    public final C08V A03 = new C08V();
    public final C13Y A00 = C57762wR.A00(32937);
    public final C0T4 A02 = new C0SE(new C57911SgV(this, 2));
    public final C13Y A01 = C5NA.A0L();

    @Override // X.C0RF
    public boolean A07() {
        return true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|2|3|(3:18|19|(6:21|6|7|8|9|10))|5|6|7|8|9|10|(1:(0))) */
    @Override // X.AbstractServiceC06050Tp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A08(Intent intent) {
        C4RH Fyp;
        AbstractC02420Ci.A07("FbJobIntentService[%s].onSecuredHandleIntent", AnonymousClass001.A0e(this), -700529636);
        try {
            AbstractC08920ek.A01(EnumC58362xS.A06.androidThreadPriority, 2033683618);
            if (intent != null) {
                try {
                } catch (Exception e) {
                    AbstractC213519w.A0H(this.A01).softReport("cant_get_overriden_viewer_context", e);
                    Fyp = C4RH.A00;
                }
                if (intent.hasExtra("overridden_viewer_context")) {
                    Fyp = ((C4Jz) this.A02.getValue()).Fyp((ViewerContext) intent.getParcelableExtra("overridden_viewer_context"));
                    A0A(intent);
                    Fyp.close();
                    AbstractC02420Ci.A00(1431465546);
                }
            }
            Fyp = C4RH.A00;
            A0A(intent);
            Fyp.close();
            AbstractC02420Ci.A00(1431465546);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1808913681);
            throw th;
        }
    }

    public void A09() {
        if (this instanceof RegistrarHelperService) {
            AbstractC31181ic.A00(this);
            return;
        }
        if (this instanceof NotificationPrefsSyncService) {
            return;
        }
        if (this instanceof MessagesNotificationService) {
            MessagesNotificationService messagesNotificationService = (MessagesNotificationService) this;
            messagesNotificationService.A00 = new JIQ(messagesNotificationService, 0);
            C29301f0 c29301f0 = (C29301f0) messagesNotificationService.A03.DrS();
            C4ID c4id = messagesNotificationService.A00;
            C65054Vlt.A16(c4id);
            messagesNotificationService.A01 = c29301f0.A00(c4id, AbstractC213719y.A10(messagesNotificationService.A04));
            return;
        }
        if (this instanceof PushNegativeFeedbackFbJobIntentService) {
            PushNegativeFeedbackFbJobIntentService pushNegativeFeedbackFbJobIntentService = (PushNegativeFeedbackFbJobIntentService) this;
            pushNegativeFeedbackFbJobIntentService.A00 = AbstractC32165Gq0.A0V();
            pushNegativeFeedbackFbJobIntentService.A01 = C57762wR.A00(50721);
        } else {
            if (this instanceof FcmRegistrarFbJobIntentService) {
                return;
            }
            if (this instanceof ADMService) {
                ADMService aDMService = (ADMService) this;
                C5NB.A1G();
                aDMService.A00 = ((C30811hs) aDMService.A02.DrS()).A01(EnumC30871hy.A02);
            } else {
                ContactLocaleChangeService contactLocaleChangeService = (ContactLocaleChangeService) this;
                contactLocaleChangeService.A02 = new C38097Jb2(contactLocaleChangeService, 5);
                contactLocaleChangeService.A01 = AbstractC32166Gq1.A0a();
                contactLocaleChangeService.A00 = new AnonymousClass399();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:233:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:235:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0A(Intent intent) {
        boolean z;
        C13Y c13y;
        boolean ErW;
        ThreadKey A0c;
        StringBuilder A0y;
        String str;
        Class<RegistrarHelperService> cls;
        String str2;
        String str3;
        MessagingNotification messagingNotification;
        MessagingNotification messagingNotification2;
        Context context;
        String string;
        if (this instanceof MessagesNotificationService) {
            MessagesNotificationService messagesNotificationService = (MessagesNotificationService) this;
            AbstractC31181ic.A00(messagesNotificationService);
            if (intent == null) {
                ((InterfaceC14320qL) messagesNotificationService.A08.DrS()).now();
                C13Y c13y2 = messagesNotificationService.A05;
                AbstractC213519w.A0V(c13y2).COS(MessagesNotificationService.A0A, 0L);
                AbstractC213519w.A0V(c13y2).DY9(MessagesNotificationService.A09);
                return;
            }
            String action = intent.getAction();
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(messagesNotificationService.A05);
            A0R.FzE(MessagesNotificationService.A09, action);
            A0R.Fz9(MessagesNotificationService.A0A, AbstractC213719y.A0B(messagesNotificationService.A08));
            A0R.commit();
            intent.getAction();
            MessagesNotificationManager messagesNotificationManager = (MessagesNotificationManager) messagesNotificationService.A07.DrS();
            FbUserSession A03 = AbstractC61783Aq.A03();
            if ("com.facebook.orca.notify.ACTION_NEW_MESSAGE".equals(action)) {
                try {
                    NewMessageNotification newMessageNotification = (NewMessageNotification) AbstractC191179bL.A01(intent, NewMessageNotification.class, "notification");
                    if (newMessageNotification != null) {
                        messagesNotificationManager.A0E(A03, newMessageNotification);
                        return;
                    }
                } catch (Exception unused) {
                }
                str3 = "New message notification parcel was null or invalid";
            } else if ("com.facebook.orca.notify.ACTION_P2P_PAYMENT".equals(action)) {
                try {
                    PaymentNotification paymentNotification = (PaymentNotification) AbstractC191179bL.A01(intent, PaymentNotification.class, "notification");
                    if (paymentNotification != null) {
                        messagesNotificationManager.A0D(A03, paymentNotification);
                        return;
                    }
                } catch (Exception unused2) {
                }
                str3 = "Payment notification parcel was null or invalid";
            } else if ("com.facebook.orca.notify.ACTION_LOGGED_OUT_MESSAGE".equals(action)) {
                try {
                    LoggedOutMessageNotification loggedOutMessageNotification = (LoggedOutMessageNotification) AbstractC191179bL.A01(intent, LoggedOutMessageNotification.class, "notification");
                    if (loggedOutMessageNotification != null) {
                        messagesNotificationManager.A0C(A03, loggedOutMessageNotification);
                        return;
                    }
                } catch (Exception unused3) {
                }
                str3 = "Logged out message notification parcel was null or invalid";
            } else {
                if (AnonymousClass000.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER).equals(action) || AnonymousClass000.A00(383).equals(action)) {
                    messagesNotificationManager.A0A(A03);
                    return;
                }
                boolean equals = "com.facebook.orca.notify.ACTION_CLEAR_THREAD".equals(action);
                String A00 = AbstractC166098Op.A00(1387);
                String A002 = AbstractC213419v.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
                if (equals) {
                    ThreadKey A0c2 = ThreadKey.A0c(intent.getStringExtra(A002));
                    String stringExtra = intent.getStringExtra(A00);
                    if (stringExtra != null) {
                        if (A0c2 != null) {
                            messagesNotificationManager.A0B(A03, A0c2, stringExtra);
                            return;
                        }
                        return;
                    }
                    str3 = "Clear thread notification: clearReason was null";
                } else {
                    if ("com.facebook.orca.notify.ACTION_CLEAR_THREAD_CLEAR_CONFERENCE_CALL".equals(action)) {
                        ThreadKey A0c3 = ThreadKey.A0c(intent.getStringExtra(A002));
                        if (A0c3 != null) {
                            C65054Vlt.A17(A03, 0);
                            Iterator A1A = AbstractC32167Gq2.A1A(messagesNotificationManager);
                            while (A1A.hasNext()) {
                                ((InterfaceC38726JoF) A1A.next()).Act(A03, A0c3);
                            }
                            return;
                        }
                        return;
                    }
                    if ("com.facebook.orca.notify.ACTION_CLEAR_FRIEND_INSTALL".equals(action)) {
                        messagesNotificationManager.A0G(A03, intent.getStringExtra("user_id"));
                        return;
                    }
                    if ("com.facebook.orca.notify.ACTION_CLEAR_MESSENGER_MULTIPLE_ACCOUNTS_NEW_MESSAGES".equals(action)) {
                        ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra("multiple_accounts_user_ids");
                        if (stringArrayListExtra == null) {
                            stringArrayListExtra = AnonymousClass001.A11();
                        }
                        C65054Vlt.A13(A03);
                        Iterator A1A2 = AbstractC32167Gq2.A1A(messagesNotificationManager);
                        while (A1A2.hasNext()) {
                            ((InterfaceC38726JoF) A1A2.next()).Acb(A03, stringArrayListExtra);
                        }
                        return;
                    }
                    if ("com.facebook.orca.notify.ACTION_CLEAR_MESSAGE_REQUEST".equals(action)) {
                        C65054Vlt.A17(A03, 0);
                        Iterator A1A3 = AbstractC32167Gq2.A1A(messagesNotificationManager);
                        while (A1A3.hasNext()) {
                            ((InterfaceC38726JoF) A1A3.next()).AcZ(A03);
                        }
                        return;
                    }
                    if ("com.facebook.orca.notify.ACTION_CLEAR_MULTIPLE_MESSAGE_REQUESTS".equals(action)) {
                        ArrayList<String> stringArrayListExtra2 = intent.getStringArrayListExtra("multiple_threadkeys");
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        if (stringArrayListExtra2 != null) {
                            Iterator<String> it = stringArrayListExtra2.iterator();
                            while (it.hasNext()) {
                                ThreadKey A0c4 = ThreadKey.A0c(AnonymousClass001.A0p(it));
                                if (A0c4 != null) {
                                    A0g.add((Object) A0c4);
                                } else {
                                    C15700sj.A0F("MessagesNotificationService", "Clear multiple message requests: failed to parse threadKey");
                                }
                            }
                        }
                        ImmutableList A003 = AbstractC61853Ay.A00(A0g);
                        C65054Vlt.A13(A03);
                        Iterator A1A4 = AbstractC32167Gq2.A1A(messagesNotificationManager);
                        while (A1A4.hasNext()) {
                            ((InterfaceC38726JoF) A1A4.next()).Aca(A03, A003);
                        }
                        return;
                    }
                    if (!"com.facebook.orca.notify.ACTION_CLEAR_ALL_NOTIFICATIONS".equals(action)) {
                        if ("com.facebook.orca.notify.ACTION_FACEBOOK_LOGIN".equals(action)) {
                            String stringExtra2 = intent.getStringExtra("user_id");
                            String stringExtra3 = intent.getStringExtra("user_display_name");
                            C65054Vlt.A17(A03, 0);
                            String str4 = ((FbUserSessionImpl) A03).A00;
                            if (!AnonymousClass001.A1T(AbstractC21971Cx.A06(A03, 50790)) || C65054Vlt.areEqual(stringExtra2, str4)) {
                                return;
                            }
                            MessagesNotificationManager.A00(messagesNotificationManager).A00();
                            if (stringExtra3 == null || stringExtra3.length() == 0) {
                                context = messagesNotificationManager.A00;
                                string = context.getString(2132040069);
                                C15700sj.A03(MessagesNotificationManager.class, "handleFacebookLogin: userDisplayName is null");
                            } else {
                                context = messagesNotificationManager.A00;
                                string = context.getString(2132040068, stringExtra3);
                            }
                            String string2 = context.getString(2132018894);
                            String string3 = context.getString(2132040067);
                            SwitchToFbAccountNotification switchToFbAccountNotification = new SwitchToFbAccountNotification(EnumC97744t3.A4H, null);
                            switchToFbAccountNotification.A02 = string2;
                            switchToFbAccountNotification.A01 = string;
                            switchToFbAccountNotification.A00 = string3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            messagingNotification2 = switchToFbAccountNotification;
                        } else {
                            if ("com.facebook.orca.notify.ACTION_CLEAR_SWITCH_TO_FB_ACCOUNT_NOTIFICATION".equals(action)) {
                                C65054Vlt.A17(A03, 0);
                                Iterator A1A5 = AbstractC32167Gq2.A1A(messagesNotificationManager);
                                while (A1A5.hasNext()) {
                                    ((InterfaceC38726JoF) A1A5.next()).Acq(A03);
                                }
                                return;
                            }
                            if ("com.facebook.orca.notify.ACTION_FAILED_SET_PROFILE_PICTURE".equals(action)) {
                                messagesNotificationManager.A09(A03);
                                return;
                            }
                            if ("com.facebook.orca.notify.ACTION_CLEAR_FAILED_PROFILE_PICTURE_UPLOAD".equals(action)) {
                                C65054Vlt.A13(A03);
                                Iterator A1A6 = AbstractC32167Gq2.A1A(messagesNotificationManager);
                                while (A1A6.hasNext()) {
                                    ((InterfaceC38726JoF) A1A6.next()).AcM(A03);
                                }
                                return;
                            }
                            if ("com.facebook.talk.notify.ACTION_TALK_NOTIFICATION".equals(action)) {
                                try {
                                    Bundle extras = intent.getExtras();
                                    if (extras != null) {
                                        intent.getAction();
                                        extras.size();
                                        Iterator<String> it2 = extras.keySet().iterator();
                                        while (it2.hasNext()) {
                                            extras.get(AnonymousClass001.A0p(it2));
                                        }
                                        TalkMessagingNotification talkMessagingNotification = (TalkMessagingNotification) extras.getParcelable("notification");
                                        if (talkMessagingNotification != null) {
                                            talkMessagingNotification.toString();
                                        } else {
                                            C15700sj.A0F("TalkMessagingNotification", "Notification is null in the intent extras");
                                        }
                                    } else {
                                        C15700sj.A0F("TalkMessagingNotification", "Intent extras are null");
                                    }
                                } catch (Exception e) {
                                    C15700sj.A0N("TalkMessagingNotification", e, "Error logging notification data");
                                }
                                try {
                                    TalkMessagingNotification talkMessagingNotification2 = (TalkMessagingNotification) AbstractC191179bL.A01(intent, TalkMessagingNotification.class, "notification");
                                    if (talkMessagingNotification2 != null) {
                                        C65054Vlt.A13(A03);
                                        messagingNotification = talkMessagingNotification2;
                                        MessagesNotificationManager.A05(A03, messagesNotificationManager, messagingNotification);
                                        MessagesNotificationManager.A00(messagesNotificationManager).A00();
                                        messagingNotification2 = messagingNotification;
                                    }
                                } catch (Exception unused4) {
                                }
                                str3 = "Talk notification parcel was null or invalid";
                            } else {
                                if (!"com.facebook.orca.notify.ACTION_MESSAGING_NOTIFICATION".equals(action)) {
                                    return;
                                }
                                try {
                                    MessagingNotification messagingNotification3 = (MessagingNotification) AbstractC191179bL.A01(intent, MessagingNotification.class, "notification");
                                    if (messagingNotification3 != null) {
                                        C65054Vlt.A17(A03, 0);
                                        messagingNotification = messagingNotification3;
                                        MessagesNotificationManager.A05(A03, messagesNotificationManager, messagingNotification);
                                        MessagesNotificationManager.A00(messagesNotificationManager).A00();
                                        messagingNotification2 = messagingNotification;
                                    }
                                } catch (Exception unused5) {
                                }
                                str3 = "Messaging notification parcel was null or invalid";
                            }
                        }
                        MessagesNotificationManager.A04(A03, messagesNotificationManager, messagingNotification2);
                        return;
                    }
                    String stringExtra4 = intent.getStringExtra(A00);
                    if (stringExtra4 != null) {
                        messagesNotificationManager.A0F(A03, stringExtra4);
                        return;
                    }
                    str3 = "Clear all notifications: clearReason was null";
                }
            }
            C15700sj.A0F("MessagesNotificationService", str3);
            return;
        }
        if (this instanceof RegistrarHelperService) {
            RegistrarHelperService registrarHelperService = (RegistrarHelperService) this;
            if (intent == null) {
                cls = RegistrarHelperService.class;
                str2 = "intent is null";
            } else {
                String stringExtra5 = intent.getStringExtra("serviceType");
                if (stringExtra5 != null) {
                    try {
                        EnumC30871hy valueOf = EnumC30871hy.valueOf(stringExtra5);
                        FbUserSession A0M = AbstractC213719y.A0J().A0M(intent.getExtras());
                        if (((C97664st) registrarHelperService.A00.DrS()).A04(A0M, valueOf)) {
                            InterfaceC38711Jnx A004 = ((C170048cJ) registrarHelperService.A01.DrS()).A00(valueOf);
                            if (A004 == null) {
                                throw AnonymousClass001.A0R(StringFormatUtil.formatStrLocaleSafe("Illegal ServiceType %s", valueOf));
                            }
                            A004.G2E(A0M);
                            return;
                        }
                        return;
                    } catch (IllegalArgumentException e2) {
                        C15700sj.A08(RegistrarHelperService.class, "Failed to convert serviceType=%s", e2, stringExtra5);
                        return;
                    }
                }
                cls = RegistrarHelperService.class;
                str2 = "serviceTypeString is null";
            }
            C15700sj.A02(cls, str2);
            return;
        }
        if (this instanceof NotificationPrefsSyncService) {
            NotificationPrefsSyncService notificationPrefsSyncService = (NotificationPrefsSyncService) this;
            if (intent == null) {
                C15700sj.A0E("NotificationPrefsSyncService", "Received a null intent");
                return;
            }
            String action2 = intent.getAction();
            FbUserSession A032 = AbstractC61783Aq.A03();
            Object A07 = AbstractC21971Cx.A07(A032, 1, 115250);
            J9U j9u = (J9U) A07;
            boolean equals2 = "NotificationsPrefsService.SYNC_THREAD_FROM_CLIENT".equals(action2);
            String A005 = C5N8.A00(1197);
            if (equals2) {
                A0c = ThreadKey.A0c(intent.getStringExtra(A005));
                if (A0c == null) {
                    A0y = AnonymousClass001.A0y("threadKey was ", intent.getStringExtra(A005));
                    str = " from intent when trying synchronizeThreadAfterClientChange";
                    C15700sj.A0G("NotificationPrefsSyncService", AnonymousClass001.A0k(str, A0y));
                    return;
                }
                notificationPrefsSyncService.A01.DrS();
                A0c.toString();
                if (C5N9.A0p() == EnumC15320s4.A0B) {
                    AbstractC21971Cx.A06(A032, 98430);
                    return;
                }
                return;
            }
            if (!C5N8.A00(1140).equals(action2)) {
                if ("NotificationsPrefsService.SYNC_GLOBAL_FROM_CLIENT".equals(action2)) {
                    J9J j9j = (J9J) notificationPrefsSyncService.A00.DrS();
                    if (j9j.A05.EV1()) {
                        C13Y c13y3 = j9j.A08;
                        c13y3.DrS();
                        if (C30901i2.A01() && MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y3), 72343900853255320L)) {
                            return;
                        }
                        FbSharedPreferences fbSharedPreferences = j9j.A0B.A01;
                        C21391Aa c21391Aa = C1ES.A3F;
                        NotificationSetting A006 = NotificationSetting.A00(fbSharedPreferences.COS(c21391Aa, 0L));
                        NotificationSetting A007 = NotificationSetting.A00(fbSharedPreferences.COS(C1ES.A4Y, 0L));
                        synchronized (j9j) {
                            try {
                                if (j9j.A04 != null || A006.A01() != A007.A01()) {
                                    NotificationSetting A008 = NotificationSetting.A00(AbstractC213519w.A0V(j9j.A07).COS(c21391Aa, 0L));
                                    synchronized (j9j) {
                                        if (j9j.A04 == null) {
                                            j9j.A04 = new C37211Iwm();
                                            j9j.A01 = CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS;
                                            ((ScheduledExecutorService) j9j.A09.DrS()).schedule(new JY9(A032, j9j), j9j.A01, TimeUnit.MILLISECONDS);
                                        }
                                        C37211Iwm c37211Iwm = j9j.A04;
                                        C65054Vlt.A16(c37211Iwm);
                                        c37211Iwm.A01 = true;
                                        c37211Iwm.A00 = A008;
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        return;
                    }
                    return;
                }
                if ("NotificationsPrefsService.SYNC_GLOBAL_FROM_SERVER".equals(action2)) {
                    J9J j9j2 = (J9J) notificationPrefsSyncService.A00.DrS();
                    FbSharedPreferences fbSharedPreferences2 = j9j2.A0B.A01;
                    C21391Aa c21391Aa2 = C1ES.A3F;
                    NotificationSetting A009 = NotificationSetting.A00(fbSharedPreferences2.COS(c21391Aa2, 0L));
                    NotificationSetting A0010 = NotificationSetting.A00(fbSharedPreferences2.COS(C1ES.A4Y, 0L));
                    long A01 = A009.A01();
                    long A012 = A0010.A01();
                    if (A01 != A012) {
                        synchronized (j9j2) {
                            if (j9j2.A03 == null && j9j2.A04 == null) {
                                InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(j9j2.A07);
                                A0R2.Fz9(c21391Aa2, A012);
                                A0R2.commit();
                            }
                        }
                        return;
                    }
                    return;
                }
                if ("NotificationsPrefsService.ACTION_SYNC_GLOBAL_FROM_PAGE_CLIENT_FOR_GLOBAL_MUTE".equals(action2)) {
                    if (((C4L2) j9u.A03.DrS()).EV1()) {
                        C13Y c13y4 = j9u.A04;
                        FbSharedPreferences A0V = AbstractC213519w.A0V(c13y4);
                        C21391Aa c21391Aa3 = C1ES.A3M;
                        if (A0V.COS(c21391Aa3, 0L) != -10000) {
                            j9u.A08 = NotificationSetting.A00(AbstractC213519w.A0V(c13y4).COS(c21391Aa3, 0L));
                            synchronized (A07) {
                                if (j9u.A0A == null) {
                                    j9u.A0A = new C37211Iwm();
                                    j9u.A01 = CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS;
                                    J9U.A01(j9u);
                                }
                                C37211Iwm c37211Iwm2 = j9u.A0A;
                                C65054Vlt.A16(c37211Iwm2);
                                c37211Iwm2.A01 = true;
                                NotificationSetting notificationSetting = j9u.A08;
                                C65054Vlt.A16(notificationSetting);
                                c37211Iwm2.A00 = notificationSetting;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (!"NotificationsPrefsService.ACTION_SYNC_GLOBAL_FROM_PAGE_CLIENT_FOR_NOTIF_DOT".equals(action2)) {
                    return;
                }
                synchronized (A07) {
                    if (AbstractC213719y.A09(AbstractC213519w.A0V(j9u.A04), C1ES.A3M) != -10000) {
                        j9u.A0E = true;
                        if (J9U.A02(j9u)) {
                            j9u.A03();
                        } else {
                            J9U.A00(j9u);
                        }
                    }
                }
                return;
            }
            A0c = ThreadKey.A0c(intent.getStringExtra(A005));
            if (A0c == null) {
                A0y = AnonymousClass001.A0y("threadKey was ", intent.getStringExtra(A005));
                str = " from intent when trying synchronizeThreadAfterServerChange";
                C15700sj.A0G("NotificationPrefsSyncService", AnonymousClass001.A0k(str, A0y));
                return;
            }
            notificationPrefsSyncService.A01.DrS();
            A0c.toString();
            if (C5N9.A0p() == EnumC15320s4.A0B) {
            }
        } else {
            if (this instanceof PushNegativeFeedbackFbJobIntentService) {
                PushNegativeFeedbackFbJobIntentService pushNegativeFeedbackFbJobIntentService = (PushNegativeFeedbackFbJobIntentService) this;
                if (intent != null) {
                    FbUserSession A033 = AbstractC61783Aq.A03();
                    C13X c13x = pushNegativeFeedbackFbJobIntentService.A00;
                    if (c13x == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AbstractC213519w.A17(c13x).execute(new RunnableC37999JYf(A033, pushNegativeFeedbackFbJobIntentService));
                    return;
                }
                return;
            }
            if (!(this instanceof FcmRegistrarFbJobIntentService)) {
                if (this instanceof ADMService) {
                    ADMService aDMService = (ADMService) this;
                    AbstractC31181ic.A00(aDMService);
                    if (intent == null || intent.getAction() == null) {
                        return;
                    }
                    FbUserSession A034 = AbstractC61783Aq.A03();
                    C7LM c7lm = aDMService.A00;
                    C65054Vlt.A16(c7lm);
                    c7lm.A05();
                    ((H1C) aDMService.A01.DrS()).A05(A034, intent);
                    C7LM c7lm2 = aDMService.A00;
                    C65054Vlt.A16(c7lm2);
                    c7lm2.A03();
                    C7LM c7lm3 = aDMService.A00;
                    C65054Vlt.A16(c7lm3);
                    c7lm3.A04();
                    return;
                }
                ContactLocaleChangeService contactLocaleChangeService = (ContactLocaleChangeService) this;
                ((C87934aN) contactLocaleChangeService.A03.DrS()).A01();
                InterfaceC07450cF interfaceC07450cF = contactLocaleChangeService.A02;
                interfaceC07450cF.getClass();
                if (interfaceC07450cF.DrS() != null) {
                    Bundle A06 = AnonymousClass001.A06();
                    FbUserSession A035 = AbstractC61783Aq.A03();
                    C13X c13x2 = contactLocaleChangeService.A01;
                    c13x2.getClass();
                    BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) c13x2.DrS();
                    CallerContext callerContext = ContactLocaleChangeService.A04;
                    C4U9 A0011 = C4U6.A00(A06, A035, callerContext, blueServiceOperationFactory, C4NA.A00(387), -69664728);
                    A0011.A0A = true;
                    C4U9.A00(A0011, true);
                    contactLocaleChangeService.A00.getClass();
                    contactLocaleChangeService.A00.getClass();
                    if (AnonymousClass399.A03.contains(C39A.A02)) {
                        C13X c13x3 = contactLocaleChangeService.A01;
                        c13x3.getClass();
                        C4U9 A0012 = C4U6.A00(A06, A035, callerContext, (BlueServiceOperationFactory) c13x3.DrS(), C4NA.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), 853245141);
                        A0012.A0A = true;
                        C4U9.A00(A0012, true);
                        return;
                    }
                    return;
                }
                return;
            }
            FcmRegistrarFbJobIntentService fcmRegistrarFbJobIntentService = (FcmRegistrarFbJobIntentService) this;
            AbstractC31181ic.A00(fcmRegistrarFbJobIntentService);
            if (intent == null) {
                return;
            }
            try {
                String action3 = intent.getAction();
                if (action3 != null) {
                    FbUserSession A08 = AbstractC61783Aq.A08(fcmRegistrarFbJobIntentService, AbstractC213719y.A0K());
                    if ("register".equals(action3) && ((C7LK) fcmRegistrarFbJobIntentService.A01.DrS()).EaU(A08)) {
                        C30811hs c30811hs = (C30811hs) fcmRegistrarFbJobIntentService.A03.DrS();
                        EnumC30871hy enumC30871hy = EnumC30871hy.A05;
                        C7LM A013 = c30811hs.A01(enumC30871hy);
                        String stringExtra6 = intent.getStringExtra("reason");
                        if (stringExtra6 == null) {
                            stringExtra6 = "";
                        }
                        long clearCallingIdentity = Binder.clearCallingIdentity();
                        Long.valueOf(clearCallingIdentity);
                        A013.A05();
                        if (intent.getIntExtra("jobid", 2131429875) == 2131429876) {
                            z = true;
                            c13y = fcmRegistrarFbJobIntentService.A02;
                            ErW = ((C7LL) AbstractC213519w.A0l(c13y)).A07(A08, stringExtra6);
                        } else {
                            z = false;
                            c13y = fcmRegistrarFbJobIntentService.A02;
                            ErW = C7LL.A00((C7LL) AbstractC213519w.A0l(c13y)).ErW(A08, stringExtra6);
                        }
                        if (ErW) {
                            A013.A06(A08);
                        } else {
                            A013.A03();
                            A013.A04();
                            if (!z) {
                                ((C7LQ) fcmRegistrarFbJobIntentService.A00.DrS()).A0B(A08, ((C7LL) AbstractC213519w.A0l(c13y)).A09, enumC30871hy);
                            }
                        }
                        Binder.restoreCallingIdentity(clearCallingIdentity);
                    }
                }
            } finally {
            }
        }
    }

    @Override // X.InterfaceC07250br
    public Object D6a(Object obj) {
        C65054Vlt.A13(obj);
        return this.A03.A00(obj);
    }

    @Override // X.InterfaceC105055Ji
    public void G2S(C52E c52e) {
        C65054Vlt.A13(c52e);
        ((C87744a3) this.A00.DrS()).A01(c52e);
    }

    @Override // X.InterfaceC07250br
    public void GSr(Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        this.A03.A02(obj, obj2);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        Resources resources = AbstractC06760Xh.A00().getResources() != null ? AbstractC06760Xh.A00().getResources() : super.getResources();
        C65054Vlt.A0r(resources);
        return resources;
    }

    @Override // X.C0RE, android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, 1986654877);
        int A04 = C07F.A04(1940574473);
        AbstractC31181ic.A00(this);
        AbstractC02420Ci.A07("FbJobIntentService[%s].onCreate", AnonymousClass001.A0e(this), -2067494897);
        try {
            super.onCreate();
            A09();
            AbstractC02420Ci.A00(-1781428929);
            C07F.A0A(1221521793, A04);
            AbstractC02290Bt.A03(623090789, A00);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1602049205);
            C07F.A0A(126595181, A04);
            AbstractC02290Bt.A03(-463832924, A00);
            throw th;
        }
    }

    @Override // X.C0RE, android.app.Service
    public void onDestroy() {
        int A04 = C07F.A04(-1956591881);
        super.onDestroy();
        ((C87744a3) this.A00.DrS()).A00();
        C07F.A0A(-98453509, A04);
        C03E.A02(this);
    }
}
