package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.business.bizrtc.model.PageMessageNotification;
import com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.accountswitch.model.MessengerAccountSwitchUiInfo;
import com.facebook.messaging.notify.PageMessageAggregatedReminderNotification;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.publicchats.notify.MessengerChannelsDefaultNotification;
import com.facebook.messaging.rtc.callstatus.notification.MissedCallNotification;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.push.constants.PushProperty;
import com.oculus.settings.SettingsSyncData;
import java.security.SecureRandom;
import java.util.HashSet;
import java.util.Random;

/* renamed from: X.69O, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C69O implements C8Ba {
    public final C13Y A05 = C57742wP.A02(17714);
    public final Random A06 = new SecureRandom();
    public final C13Y A04 = C57742wP.A02(164627);
    public final C13Y A02 = C57742wP.A02(49501);
    public final C13Y A03 = C5NA.A0Y();
    public final C13Y A01 = C57742wP.A02(49465);
    public final C13Y A00 = C57762wR.A00(114765);

    private final PendingIntent A00(Context context, FbUserSession fbUserSession, MessagingNotification messagingNotification, String str, String str2, int i) {
        ThreadKey A0V;
        if (str == null || str.equals("0") || str2 == null) {
            return AnonymousClass694.A00(new C89W(0, context, ((C55052RHz) AbstractC213519w.A0l(this.A04)).A00(), this));
        }
        if (messagingNotification instanceof PageMessageNotification) {
            NotificationType notificationType = NotificationType.A3e;
            PageMessageNotification pageMessageNotification = (PageMessageNotification) messagingNotification;
            PushProperty pushProperty = ((MessagingNotification) pageMessageNotification).A03;
            boolean A0v = AnonymousClass002.A0v(notificationType.A01(pushProperty == null ? null : pushProperty.A0D) ? 1 : 0);
            String str3 = pageMessageNotification.A0E;
            if (A0v && str3 != null) {
                A0V = ThreadKey.A0C(Long.parseLong(str3));
                Intent A06 = C5NA.A0Z(this.A02).A06(A0V, EnumC99444wT.A1R);
                A06.putExtra("prefer_chat_if_possible", true);
                return C5NB.A0X(this.A03).A09(A06, fbUserSession, messagingNotification, A0V.toString(), i);
            }
        }
        A0V = C5NB.A0V(str, str2);
        Intent A062 = C5NA.A0Z(this.A02).A06(A0V, EnumC99444wT.A1R);
        A062.putExtra("prefer_chat_if_possible", true);
        return C5NB.A0X(this.A03).A09(A062, fbUserSession, messagingNotification, A0V.toString(), i);
    }

    private final void A01(FbUserSession fbUserSession, MessagingNotification messagingNotification, String str) {
        String str2;
        String str3 = null;
        PushProperty pushProperty = messagingNotification.A03;
        if (pushProperty != null) {
            str2 = pushProperty.A0A;
            str3 = pushProperty.A0D;
        } else {
            str2 = null;
        }
        C7KS c7ks = (C7KS) AbstractC213519w.A0l(this.A01);
        if (str2 == null) {
            str2 = "";
        }
        if (str3 == null) {
            str3 = "";
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2914));
        if (C7KS.A03(fbUserSession, c7ks) && NotificationType.A4N.A01(str3) && A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "business_inbox_notification");
            C148497c0 c148497c0 = new C148497c0();
            c148497c0.A07("notification_message_id", str2);
            c148497c0.A07("notification_type", str3);
            c148497c0.A07("notification_wrap_debug_info", str);
            c148497c0.A03("notification_wrapped", false);
            C7KS.A02(A5e, c148497c0, fbUserSession);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x0202, code lost:
    
        if (((X.C32402GuZ) X.AbstractC213519w.A0l(r26.A00)).A00(r29, ((com.facebook.messaging.rtc.callstatus.notification.MissedCallNotification) r30).A09) == false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0248, code lost:
    
        if (r14 != false) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0188, code lost:
    
        if ((!com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A09, X.C2IT.A01((X.C2IT) X.C57822wX.A01(17384)), 36315645006128851L)) != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0102, code lost:
    
        if (java.lang.String.valueOf(r1.A05).equals(r15) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x012c, code lost:
    
        if (((com.facebook.messaging.publicchats.notify.MessengerChannelsDefaultNotification) r30).A07 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0134, code lost:
    
        if (X.C5NA.A1Y(r29, r7) == false) goto L106;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0248  */
    @Override // X.C8Ba
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public PendingIntent Gqm(PendingIntent pendingIntent, Context context, FbUserSession fbUserSession, MessagingNotification messagingNotification, int i) {
        String str;
        String str2;
        String str3;
        String str4;
        boolean z;
        boolean z2;
        String str5;
        PendingIntent pendingIntent2 = pendingIntent;
        if (messagingNotification != null) {
            C13Y c13y = this.A05;
            if (((C50842j5) AbstractC213519w.A0l(c13y)).A05(fbUserSession)) {
                if (!AnonymousClass001.A1T(AbstractC58782yE.A02(17968).or((Object) false))) {
                    if (((C50842j5) AbstractC213519w.A0l(c13y)).A05(fbUserSession)) {
                        EnumC97744t3 enumC97744t3 = messagingNotification.A02;
                        if (enumC97744t3 != EnumC97744t3.A4C && enumC97744t3 != EnumC97744t3.A3I && enumC97744t3 != EnumC97744t3.A4D && ((enumC97744t3 != EnumC97744t3.A3l || !(messagingNotification instanceof MissedCallNotification) || !((C32402GuZ) AbstractC213519w.A0l(this.A00)).A00(fbUserSession, ((MissedCallNotification) messagingNotification).A09)) && (!(messagingNotification instanceof CommunityMessagingNotification) || ((CommunityMessagingNotification) messagingNotification).A0F() == null))) {
                            if (messagingNotification instanceof MessengerChannelsDefaultNotification) {
                                MessengerChannelsDefaultNotification messengerChannelsDefaultNotification = (MessengerChannelsDefaultNotification) messagingNotification;
                                if (messengerChannelsDefaultNotification.A07 != null) {
                                    String str6 = messengerChannelsDefaultNotification.A04;
                                    String str7 = ((FbUserSessionImpl) fbUserSession).A00;
                                    if (!C65054Vlt.areEqual(str6, str7)) {
                                        String str8 = messengerChannelsDefaultNotification.A07;
                                        if (str8 != null && str8.equals(str7)) {
                                            return pendingIntent;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                EnumC97744t3 enumC97744t32 = messagingNotification.A02;
                EnumC97744t3 enumC97744t33 = EnumC97744t3.A4C;
                if (enumC97744t32 == enumC97744t33 || enumC97744t32 == EnumC97744t3.A3I) {
                    PageMessageNotification pageMessageNotification = (PageMessageNotification) messagingNotification;
                    str = pageMessageNotification.A06;
                    str2 = pageMessageNotification.A07;
                    str3 = pageMessageNotification.A0A;
                    str4 = pageMessageNotification.A08;
                    z = true;
                } else {
                    str = null;
                    str2 = null;
                    str3 = null;
                    str4 = null;
                    z = false;
                }
                EnumC97744t3 enumC97744t34 = EnumC97744t3.A4D;
                if (enumC97744t32 == enumC97744t34) {
                    PageMessageAggregatedReminderNotification pageMessageAggregatedReminderNotification = (PageMessageAggregatedReminderNotification) messagingNotification;
                    str = pageMessageAggregatedReminderNotification.A02;
                    if (str == null || !C5NA.A1Y(fbUserSession, str)) {
                        str2 = pageMessageAggregatedReminderNotification.A03;
                        z = false;
                    }
                }
                boolean z3 = messagingNotification instanceof MissedCallNotification;
                if (z3) {
                    MissedCallNotification missedCallNotification = (MissedCallNotification) messagingNotification;
                    str = missedCallNotification.A09;
                    str2 = missedCallNotification.A0A;
                    str3 = ((FbUserSessionImpl) fbUserSession).A00;
                }
                if (messagingNotification instanceof CommunityMessagingNotification) {
                    CommunityMessagingNotification communityMessagingNotification = (CommunityMessagingNotification) messagingNotification;
                    str3 = communityMessagingNotification.A0G();
                    str = communityMessagingNotification.A0F();
                }
                boolean z4 = messagingNotification instanceof MessengerChannelsDefaultNotification;
                if (z4) {
                    str = ((MessengerChannelsDefaultNotification) messagingNotification).A07;
                }
                if (AnonymousClass001.A1T(AbstractC58782yE.A02(17968).or((Object) false))) {
                    if (i != 20002 && i != 20023) {
                        if (i == 10029) {
                            str5 = "sms notification";
                        } else if (i == 10010) {
                            if (z3) {
                                ThreadKey threadKey = ((MissedCallNotification) messagingNotification).A02;
                                String str9 = ((FbUserSessionImpl) fbUserSession).A00;
                                if (threadKey != null) {
                                }
                            }
                            A01(fbUserSession, messagingNotification, "rtc notification");
                        } else if (i != 10068) {
                            PushProperty pushProperty = messagingNotification.A03;
                            if (pushProperty != null && pushProperty.A04 == C6Lm.A0E) {
                                str5 = "ZP notification";
                            } else if (enumC97744t32 == EnumC97744t3.A3I || messagingNotification.A02() != null) {
                                if (!z) {
                                    if (z4) {
                                    }
                                }
                                if (str != null) {
                                }
                            } else {
                                str5 = "client side generated notification";
                            }
                        }
                        A01(fbUserSession, messagingNotification, str5);
                    }
                    if (z) {
                        return A00(context, fbUserSession, messagingNotification, str3, str, i);
                    }
                }
                Intent A03 = C1A0.A03(C4NA.A00(346));
                if (z) {
                    pendingIntent2 = A00(context, fbUserSession, messagingNotification, str3, str, i);
                }
                boolean z5 = false;
                AbstractC58782yE.A02(17968).or((Object) false);
                A03.putExtra(C4NA.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), pendingIntent2);
                ViewerContext viewerContext = (ViewerContext) AbstractC58782yE.A05(17987);
                if (str == null || str.length() <= 0) {
                    if (viewerContext == null) {
                        viewerContext = ((C22551Fq) AbstractC57802wV.A02(17596)).A00(AbstractC06760Xh.A00());
                    }
                    str = viewerContext.mUserId;
                }
                A03.putExtra(C4NA.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), str);
                if (enumC97744t32 == enumC97744t33 || enumC97744t32 == EnumC97744t3.A3I) {
                    z2 = true;
                } else {
                    z2 = false;
                    if (enumC97744t32 != enumC97744t34) {
                        if (enumC97744t32 == EnumC97744t3.A3l) {
                            if (z3) {
                            }
                        }
                        if (str == null) {
                            if (z5) {
                                HashSet A15 = AnonymousClass001.A15();
                                if (str2 == null) {
                                    str2 = "";
                                }
                                A03.putExtra("MessagingNotificationAccountSwitchIntentWrapperaccount_switch_target_account_ui_info", new MessengerAccountSwitchUiInfo(EnumC53742Qjn.A03, null, str2, str4, str, AbstractC213819z.A0e("targetAccountType", A15, A15)));
                                A03.putExtra(C4NA.A00(559), (z2 ? EnumC51805Pm1.A0V : EnumC51805Pm1.A0R).sourceName);
                            }
                            return AnonymousClass694.A00(new C89W(1, context, A03, this));
                        }
                    }
                }
                z5 = true;
                if (str == null) {
                }
            }
        }
        return pendingIntent;
    }
}
