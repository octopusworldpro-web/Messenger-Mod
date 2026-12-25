package X;

import android.app.Application;
import android.app.Notification;
import android.app.NotificationChannel;
import android.os.Build;
import android.os.Bundle;
import androidx.core.app.NotificationCompat$MessagingStyle;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessageReactionNotification;
import com.facebook.messaging.notify.type.MessageRequestNotification;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.quicklog.EventBuilder;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.8da, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170688da {
    public final ConcurrentHashMap A01;
    public final ConcurrentHashMap A02;
    public final C08I A03;
    public final C13Y A04 = new C57742wP(65558);
    public final C13Y A00 = new C57762wR(66766);

    public C170688da() {
        Application application = AbstractC06760Xh.A00;
        this.A03 = new C08I(application == null ? AbstractC06760Xh.A00() : application);
        this.A02 = new ConcurrentHashMap();
        this.A01 = new ConcurrentHashMap();
    }

    @NeverInline
    public static final C170708dc A00(C170688da c170688da) {
        Object DrS = c170688da.A04.DrS();
        if (DrS != null) {
            return (C170708dc) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A01(C170688da c170688da, C2L7 c2l7, Integer num, Long l, String str, String str2) {
        Zs7 zs7;
        int ordinal;
        AbstractC411829j abstractC411829j;
        AbstractC411829j abstractC411829j2;
        A00(c170688da);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341040408960882L)) {
            C170708dc A00 = A00(c170688da);
            EventBuilder markEventBuilder = AbstractC166118Or.A0R(A00.A01).markEventBuilder(554575185, num.intValue() != 0 ? "DEBUG_TRAY_REMOVE" : "DEBUG_TRAY_POST");
            if (markEventBuilder.isSampled()) {
                markEventBuilder.annotate("event_time_ms", l != null ? l.longValue() : AbstractC213819z.A07(A00.A00));
                Boolean bool = BackgroundStartupDetector.isBackgroundState;
                if (bool != null) {
                    markEventBuilder.annotate(AbstractC213419v.A00(2613), bool.booleanValue());
                }
                if (str2 != null) {
                    markEventBuilder.annotate("offline_threading_id", str2);
                }
                if (str != null) {
                    markEventBuilder.annotate("push_notif_id", str);
                }
                Iterator A0h = c2l7.A0h();
                C65054Vlt.A0r(A0h);
                while (A0h.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A0h);
                    C65054Vlt.A16(A1B);
                    String A0r = AnonymousClass001.A0r(A1B);
                    AbstractC411829j abstractC411829j3 = (AbstractC411829j) A1B.getValue();
                    if (!abstractC411829j3.A0L() && (zs7 = (Zs7) AbstractC22474BAb.A00.get(A0r)) != null && (ordinal = zs7.ordinal()) != -1) {
                        if (ordinal == 0) {
                            C65054Vlt.A16(A0r);
                            markEventBuilder.annotate(A0r, abstractC411829j3.A0W());
                        } else if (ordinal == 1) {
                            C65054Vlt.A16(A0r);
                            markEventBuilder.annotate(A0r, abstractC411829j3.A07());
                        } else if (ordinal != 2) {
                            int i = 0;
                            if (ordinal == 3) {
                                C65054Vlt.A16(A0r);
                                int A0f = abstractC411829j3.A0f();
                                String[] strArr = new String[A0f];
                                while (i < A0f) {
                                    if (abstractC411829j3 instanceof C2LU) {
                                        C2LU c2lu = (C2LU) abstractC411829j3;
                                        if (i >= 0 && i < c2lu._children.size()) {
                                            abstractC411829j2 = (AbstractC411829j) c2lu._children.get(i);
                                            strArr[i] = abstractC411829j2.A0X();
                                            i++;
                                        }
                                    }
                                    abstractC411829j2 = C197699my.A00;
                                    strArr[i] = abstractC411829j2.A0X();
                                    i++;
                                }
                                markEventBuilder.annotate(A0r, strArr);
                            } else {
                                if (ordinal != 4) {
                                    throw AbstractC213519w.A1A();
                                }
                                C65054Vlt.A16(A0r);
                                int A0f2 = abstractC411829j3.A0f();
                                long[] jArr = new long[A0f2];
                                while (i < A0f2) {
                                    if (abstractC411829j3 instanceof C2LU) {
                                        C2LU c2lu2 = (C2LU) abstractC411829j3;
                                        if (i >= 0 && i < c2lu2._children.size()) {
                                            abstractC411829j = (AbstractC411829j) c2lu2._children.get(i);
                                            jArr[i] = abstractC411829j.A07();
                                            i++;
                                        }
                                    }
                                    abstractC411829j = C197699my.A00;
                                    jArr[i] = abstractC411829j.A07();
                                    i++;
                                }
                                markEventBuilder.annotate(A0r, jArr);
                            }
                        } else {
                            C65054Vlt.A16(A0r);
                            markEventBuilder.annotate(A0r, abstractC411829j3.A0G());
                        }
                    }
                }
                markEventBuilder.report();
            }
        }
    }

    public static final void A02(C170688da c170688da, Boolean bool, Integer num, Long l, String str, String str2, String str3, int i) {
        String str4;
        if (c170688da.A04(null, str)) {
            A00(c170688da);
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341040408960882L)) {
                String A0k = C0PJ.A0k(str, "|", i);
                Boolean bool2 = false;
                if (!bool2.equals(bool) || c170688da.A02.containsKey(A0k)) {
                    C2L7 A00 = AbstractC411829j.A00();
                    A00.A0u("thread_key", str);
                    A00.A0q("notif_id", i);
                    if (bool != null) {
                        A00.A0v("was_active", bool.booleanValue());
                    }
                    if (str3 != null) {
                        A00.A0u("clear_reason", str3);
                    }
                    c170688da.A02.remove(A0k);
                    List list = (List) c170688da.A01.remove(A0k);
                    if (list == null) {
                        list = C92368fay.A00;
                    }
                    if (!list.isEmpty()) {
                        C2LU A0i = A00.A0i("payload_otids");
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            A0i.A0k(AnonymousClass001.A0p(it));
                        }
                        A00.A0q("payload_otid_count", list.size());
                    }
                    String str5 = (String) AbstractC65056Vlv.A0m(list);
                    switch (num.intValue()) {
                        case 0:
                            str4 = "CLICK";
                            break;
                        case 1:
                            str4 = "DISMISS";
                            break;
                        default:
                            str4 = "CANCEL";
                            break;
                    }
                    A00.A0u("reason", C5N9.A10(str4));
                    A01(c170688da, A00, C0PC.A01, l, str2, str5);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00fe, code lost:
    
        if (r11.A02 == null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x010b, code lost:
    
        if (r11.A05 == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x014d, code lost:
    
        if (r7 == true) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(Notification notification, Notification notification2, MessagingNotification messagingNotification, Integer num, String str, int i) {
        String str2;
        Long valueOf;
        boolean z;
        boolean z2;
        NotificationCompat$MessagingStyle A00;
        Notification.BubbleMetadata bubbleMetadata;
        NotificationChannel notificationChannel;
        InterfaceC22873BSh interfaceC22873BSh;
        if (A04(messagingNotification, str)) {
            A00(this);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341040408960882L)) {
                Bundle bundle = notification.extras;
                String A0k = C0PJ.A0k(str, "|", i);
                C2L7 A002 = AbstractC411829j.A00();
                A002.A0u("thread_key", str);
                A002.A0q("notif_id", i);
                switch (num.intValue()) {
                    case 0:
                        str2 = "POSTED";
                        break;
                    case 1:
                        str2 = "PERMISSION_DENIED";
                        break;
                    case 2:
                        str2 = "SECURITY_EXCEPTION";
                        break;
                    case 3:
                        str2 = "ILLEGAL_ARGUMENT";
                        break;
                    default:
                        str2 = "RUNTIME_EXCEPTION";
                        break;
                }
                Locale locale = Locale.ROOT;
                A002.A0u("outcome", str2.toLowerCase(locale));
                try {
                    NotificationCompat$MessagingStyle A003 = NotificationCompat$MessagingStyle.A00(notification);
                    String channelId = notification.getChannelId();
                    C71103iN c71103iN = null;
                    A002.A0u("notif_type", messagingNotification != 0 ? messagingNotification.A02.stringValue : null);
                    C65054Vlt.A16(bundle);
                    if (!(messagingNotification instanceof InterfaceC22873BSh) || (interfaceC22873BSh = (InterfaceC22873BSh) messagingNotification) == null || (valueOf = interfaceC22873BSh.DD7()) == null) {
                        valueOf = bundle.containsKey("render_type") ? Long.valueOf(bundle.getLong("render_type")) : null;
                    }
                    A002.A0n(valueOf, "render_type");
                    A002.A0m(messagingNotification != 0 ? AbstractC20493A6f.A00(messagingNotification) : null, "notif_source");
                    A002.A0u("style", A003 != null ? "MessagingStyle" : bundle.containsKey("android.textLines") ? "InboxStyle" : bundle.containsKey("android.bigText") ? "BigTextStyle" : "Other");
                    if (channelId != null && (notificationChannel = this.A03.A00.getNotificationChannel(channelId)) != null) {
                        c71103iN = new C71103iN(notificationChannel);
                    }
                    A002.A0u("channel_id", channelId);
                    A002.A0q("channel_importance", c71103iN != null ? c71103iN.A00 : -1);
                    if (c71103iN != null) {
                        boolean z3 = c71103iN.A00 >= 3;
                        boolean z4 = z3;
                        A002.A0v("channel_sound", z4);
                        boolean z5 = z3;
                        A002.A0v("channel_vibrate", z5);
                    }
                    A002.A0v("app_notifs_enabled", this.A03.A00.areNotificationsEnabled());
                    A002.A0v("silent", AnonymousClass002.A0y(notification.getGroupAlertBehavior(), 1));
                    A002.A0v("only_alert_once", AnonymousClass002.A0v(notification.flags & 8));
                    if (Build.VERSION.SDK_INT >= 29 && (bubbleMetadata = notification.getBubbleMetadata()) != null) {
                        boolean isNotificationSuppressed = bubbleMetadata.isNotificationSuppressed();
                        z = true;
                    }
                    z = false;
                    A002.A0v("suppressed_for_bubble", z);
                    CharSequence charSequence = bundle.getCharSequence(AnonymousClass000.A00(1377));
                    A002.A0v("title_is_app_name", C65054Vlt.areEqual(charSequence != null ? charSequence.toString() : null, AbstractC63723Jl.A02(AbstractC213619x.A07(AbstractC06760Xh.A00()))));
                    if (A003 != null) {
                        List list = A003.A03;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                CharSequence charSequence2 = ((C05020Ov) it.next()).A04;
                                z2 = charSequence2 == null || charSequence2.length() == 0;
                            }
                        }
                    } else {
                        CharSequence charSequence3 = bundle.getCharSequence(AnonymousClass000.A00(1376));
                        if (charSequence3 != null) {
                            if (charSequence3.length() == 0) {
                            }
                        }
                    }
                    A002.A0v("text_empty", z2);
                    if (A003 != null) {
                        C2LU A0i = A002.A0i("payload_otids");
                        C2LU A0i2 = A002.A0i("payload_otid_ts");
                        List<C05020Ov> list2 = A003.A03;
                        for (C05020Ov c05020Ov : list2) {
                            AbstractC213619x.A1O(this.A00);
                            C65054Vlt.A16(c05020Ov);
                            A0i.A0k(c05020Ov.A01.getString("payload_otid"));
                            A0i2._children.add(new C48442eY(c05020Ov.A03));
                        }
                        A002.A0q("payload_otid_count", list2.size());
                        ConcurrentHashMap concurrentHashMap = this.A01;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (C05020Ov c05020Ov2 : list2) {
                            AbstractC213619x.A1O(this.A00);
                            C65054Vlt.A16(c05020Ov2);
                            String string = c05020Ov2.A01.getString("payload_otid");
                            if (string != null) {
                                A11.add(string);
                            }
                        }
                        concurrentHashMap.put(A0k, A11);
                    }
                    A002.A0v("is_update", AnonymousClass002.A10(notification2));
                    A002.A0u("prev_outcome", AnonymousClass001.A0h(A0k, this.A02));
                    if (notification2 != null && (A00 = NotificationCompat$MessagingStyle.A00(notification2)) != null) {
                        A002.A0q("prev_payload_otid_count", A00.A03.size());
                    }
                } catch (RuntimeException e) {
                    A002.A0u("log_error", AnonymousClass001.A0e(e));
                }
                this.A02.put(A0k, str2.toLowerCase(locale));
                A01(this, A002, C0PC.A00, null, bundle.getString(C5N8.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER)), messagingNotification instanceof NewMessageNotification ? ((NewMessageNotification) messagingNotification).A07 : messagingNotification instanceof MessageRequestNotification ? ((MessageRequestNotification) messagingNotification).A06 : messagingNotification instanceof MessageReactionNotification ? ((MessageReactionNotification) messagingNotification).A08 : bundle.getString("payload_otid"));
            }
        }
    }

    public final boolean A04(MessagingNotification messagingNotification, String str) {
        ThreadKey threadKey;
        List<String> list = AbstractC170698db.A00;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (String str2 : list) {
                if (str != null) {
                    C65054Vlt.A17(str2, 1);
                    if (str.startsWith(str2)) {
                        return true;
                    }
                }
            }
        }
        if (!(messagingNotification instanceof NewMessageNotification)) {
            if (messagingNotification instanceof MessageRequestNotification) {
                threadKey = ((MessageRequestNotification) messagingNotification).A00;
            }
        }
        threadKey = ((NewMessageNotification) messagingNotification).A0K.A0e;
        return threadKey != null && (threadKey.A1A() || threadKey.A1J());
    }
}
