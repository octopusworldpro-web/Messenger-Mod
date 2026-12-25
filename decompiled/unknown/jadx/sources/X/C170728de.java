package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.MessengerMessageReminderNotification;
import com.facebook.messaging.notify.backgroundaccount.model.BackgroundAccountReplyReminderNotification;
import com.facebook.messaging.notify.replyreminder.model.MessengerE2EEUnopenedXmaReminderNotification;
import com.facebook.messaging.notify.replyreminder.model.ReadReplyReminderNotification;
import com.facebook.messaging.notify.replyreminder.model.ReplyReminderDigestNotification;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.remindmelater.model.RemindMeLaterNotification;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.push.constants.PushProperty;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.8de, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170728de {
    public final C13Y A00 = new C57742wP(114753);

    @NeverInline
    public C170728de() {
    }

    public static final String A00(ThreadKey threadKey) {
        return threadKey == null ? "UNKNOWN_THREAD_TYPE" : threadKey.A07.ordinal() != 7 ? AbstractC85204Nb.A00(threadKey).toString() : "SECURE_MESSAGE_OVER_WA_ONE_TO_ONE";
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, C170728de c170728de, XMW xmw, String str, String str2, String str3, String str4, String str5, java.util.Map map) {
        String str6;
        String str7 = str5;
        String str8 = str2;
        String str9 = str3;
        String str10 = str4;
        if (map != null) {
            Object obj = map.get("client_notif_type");
            String str11 = (String) map.get(map.containsKey("extra_rr_sender_id") ? "extra_rr_sender_id" : "sender_id");
            String str12 = (String) map.get("message_id");
            String str13 = (String) map.get("notif_type");
            String str14 = (String) map.get("extra_data");
            if (threadKey == null || (str6 = threadKey.A0z()) == null) {
                str6 = str11;
            }
            if (str5 == null) {
                if (threadKey != null) {
                    str7 = A00(threadKey);
                } else {
                    str7 = "SECURE_MESSAGE_OVER_WA_ONE_TO_ONE";
                    if (!AbstractC61833Aw.A0M(NotificationType.A3r.toString(), str13, true) && !AbstractC61833Aw.A0M(NotificationType.A3s.toString(), str13, true)) {
                        str7 = AbstractC61833Aw.A0M(NotificationType.A39.toString(), str13, true) ? "ONE_TO_ONE" : AbstractC61833Aw.A0M(NotificationType.A3A.toString(), str13, true) ? "GROUP" : "UNKNOWN_THREAD_TYPE";
                    }
                }
            }
            if (str2 == null) {
                str8 = (String) map.get("reply_reminder_type");
            }
            if (str3 == null) {
                str9 = (String) map.get("unread_thread_keys");
            }
            if (str4 == null) {
                str10 = (String) map.get("notif_id");
            }
            if (C65054Vlt.areEqual(EnumC97744t3.A39.toString(), obj) || C65054Vlt.areEqual(EnumC97744t3.A3u.toString(), obj) || C65054Vlt.areEqual(EnumC97744t3.A03.toString(), obj) || C65054Vlt.areEqual(EnumC97744t3.A3q.toString(), obj) || C65054Vlt.areEqual(EnumC97744t3.A3p.toString(), obj) || C65054Vlt.areEqual(EnumC97744t3.A3R.toString(), obj)) {
                A06(fbUserSession, c170728de, xmw, null, str, str12, str11, str6, str7, null, str8, str9, str10, str14);
            }
        }
    }

    public static final void A02(FbUserSession fbUserSession, ThreadKey threadKey, C170728de c170728de, String str) {
        A07(fbUserSession, c170728de, str, "unknown", C5N9.A0v(threadKey), threadKey.A0z(), A00(threadKey), null);
    }

    public static final void A03(FbUserSession fbUserSession, ThreadKey threadKey, C170728de c170728de, String str, String str2) {
        String A0z = threadKey.A0z();
        if (A0z == null) {
            A0z = "unknown";
        }
        A07(fbUserSession, c170728de, str, "unknown", str2, A0z, A00(threadKey), null);
    }

    public static final void A04(FbUserSession fbUserSession, ThreadKey threadKey, C170728de c170728de, String str, String str2, String str3, String str4, String str5) {
        String str6;
        String str7 = str5;
        if (str5 == null) {
            str7 = "unknown";
        }
        if (threadKey == null || (str6 = threadKey.A0z()) == null) {
            str6 = "unknown";
        }
        A06(fbUserSession, c170728de, null, null, C5N8.A00(755), str7, str, str6, A00(threadKey), null, str2, null, str3, str4);
    }

    public static final void A05(FbUserSession fbUserSession, ThreadKey threadKey, C170728de c170728de, String str, String str2, String str3, String str4, String str5, String str6) {
        String str7;
        String str8 = str6;
        if (str6 == null) {
            str8 = "unknown";
        }
        if (threadKey == null || (str7 = threadKey.A0z()) == null) {
            str7 = "unknown";
        }
        A06(fbUserSession, c170728de, null, null, "notification_ineligible_client", str8, str2, str7, A00(threadKey), str, str3, null, str4, str5);
    }

    public static final void A06(FbUserSession fbUserSession, C170728de c170728de, XMW xmw, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2989));
        if (A5e.isSampled()) {
            A5e.AA7("event", str);
            A5e.AA7("message_id", str2);
            A5e.AA7("sender_id", str3);
            A5e.AA7("thread_key", str4);
            A5e.AA7("thread_type", str5);
            A5e.AA7("failed_rule", str6);
            A5e.AA7(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str7);
            A5e.AA7("unread_thread_keys", str8);
            A5e.AA7("notif_id", str9);
            A5e.AA7("failed_rule_extra_data", str10);
            A5e.A8i(AbstractC102362j4a.A00(67), l);
            if (xmw != null) {
                long A07 = AbstractC213819z.A07(c170728de.A00);
                long j = xmw.A01;
                long j2 = xmw.A00;
                if (j > 0 && j <= j2 && j2 <= A07) {
                    A5e.A8i("oldest_message_age_minutes", Long.valueOf((A07 - j) / 60000));
                    A5e.A8i("newest_message_age_minutes", Long.valueOf((A07 - j2) / 60000));
                }
            }
            A5e.Eg3();
        }
    }

    public static final void A07(FbUserSession fbUserSession, C170728de c170728de, String str, String str2, String str3, String str4, String str5, String str6) {
        A06(fbUserSession, c170728de, null, null, str, str2, str3, str4, str5, null, str6, null, null, null);
    }

    public final void A08(FbUserSession fbUserSession, MessagingNotification messagingNotification) {
        String str;
        HashMap A06;
        ThreadKey threadKey;
        String str2;
        String str3;
        String str4;
        XMW xmw;
        String str5;
        EnumC97744t3 enumC97744t3 = messagingNotification.A02;
        if (enumC97744t3 == EnumC97744t3.A39) {
            MessengerMessageReminderNotification messengerMessageReminderNotification = (MessengerMessageReminderNotification) messagingNotification;
            PushProperty pushProperty = ((MessagingNotification) messengerMessageReminderNotification).A03;
            str = pushProperty != null ? pushProperty.A0C : null;
            A06 = messengerMessageReminderNotification.A06();
            threadKey = messengerMessageReminderNotification.A00;
            str2 = messengerMessageReminderNotification.A01.stringValue;
            str5 = null;
            xmw = messengerMessageReminderNotification.A02;
            str3 = "notification_shown";
            str4 = null;
        } else if (enumC97744t3 == EnumC97744t3.A3u) {
            ReplyReminderDigestNotification replyReminderDigestNotification = (ReplyReminderDigestNotification) messagingNotification;
            PushProperty pushProperty2 = ((MessagingNotification) replyReminderDigestNotification).A03;
            str = pushProperty2 != null ? pushProperty2.A0C : null;
            A06 = replyReminderDigestNotification.A06();
            threadKey = replyReminderDigestNotification.A01;
            str2 = replyReminderDigestNotification.A04;
            str5 = replyReminderDigestNotification.A06;
            xmw = null;
            str3 = "notification_shown";
            str4 = null;
        } else {
            if (enumC97744t3 == EnumC97744t3.A3p) {
                ReadReplyReminderNotification readReplyReminderNotification = (ReadReplyReminderNotification) messagingNotification;
                PushProperty pushProperty3 = ((MessagingNotification) readReplyReminderNotification).A03;
                str = pushProperty3 != null ? pushProperty3.A0C : null;
                A06 = readReplyReminderNotification.A06();
                threadKey = readReplyReminderNotification.A00;
                str2 = readReplyReminderNotification.A04;
            } else if (enumC97744t3 == EnumC97744t3.A03) {
                BackgroundAccountReplyReminderNotification backgroundAccountReplyReminderNotification = (BackgroundAccountReplyReminderNotification) messagingNotification;
                PushProperty pushProperty4 = ((MessagingNotification) backgroundAccountReplyReminderNotification).A03;
                str = pushProperty4 != null ? pushProperty4.A0C : null;
                A06 = backgroundAccountReplyReminderNotification.A06();
                str2 = backgroundAccountReplyReminderNotification.A02;
                threadKey = null;
                str3 = "notification_shown";
                str4 = "SECURE_MESSAGE_OVER_WA_ONE_TO_ONE";
                xmw = null;
                str5 = null;
            } else if (enumC97744t3 == EnumC97744t3.A3q) {
                MessengerE2EEUnopenedXmaReminderNotification messengerE2EEUnopenedXmaReminderNotification = (MessengerE2EEUnopenedXmaReminderNotification) messagingNotification;
                PushProperty pushProperty5 = ((MessagingNotification) messengerE2EEUnopenedXmaReminderNotification).A03;
                str = pushProperty5 != null ? pushProperty5.A0C : null;
                A06 = messengerE2EEUnopenedXmaReminderNotification.A06();
                threadKey = messengerE2EEUnopenedXmaReminderNotification.A01;
                str2 = messengerE2EEUnopenedXmaReminderNotification.A06;
            } else {
                if (enumC97744t3 != EnumC97744t3.A3R) {
                    return;
                }
                RemindMeLaterNotification remindMeLaterNotification = (RemindMeLaterNotification) messagingNotification;
                PushProperty pushProperty6 = ((MessagingNotification) remindMeLaterNotification).A03;
                str = pushProperty6 != null ? pushProperty6.A0C : null;
                A06 = remindMeLaterNotification.A06();
                threadKey = remindMeLaterNotification.A01;
                str2 = remindMeLaterNotification.A05;
            }
            xmw = null;
            str3 = "notification_shown";
            str4 = "SECURE_MESSAGE_OVER_WA_ONE_TO_ONE";
            str5 = null;
        }
        A01(fbUserSession, threadKey, this, xmw, str3, str2, str5, str, str4, A06);
    }

    public final void A09(FbUserSession fbUserSession, Long l, String str, String str2, String str3) {
        A06(fbUserSession, this, null, l, "notification_scheduled", str, str2, null, "SECURE_MESSAGE_OVER_WA_ONE_TO_ONE", str3, "remind_me_later", null, null, null);
    }

    public final void A0A(FbUserSession fbUserSession, String str) {
        A07(fbUserSession, this, "setting_impression", null, null, null, null, str);
    }

    public final void A0B(FbUserSession fbUserSession, boolean z, String str) {
        A07(fbUserSession, this, z ? "setting_turned_on" : "setting_turned_off", null, null, null, null, str);
    }
}
