package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.ipc.ChatHeadMessageNotification;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.4wk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C99584wk {
    public static final java.util.Set A03 = AbstractC57732wO.A0S(new String[]{"chat_heads_not_enabled", "notifications_disabled", "bubbles_supported", "no_draw_overlay_permission"});
    public final java.util.Set A02;
    public final C13Y A01 = new C57742wP(18146);
    public final C13Y A00 = new C57742wP(114753);

    @NeverInline
    public C99584wk() {
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A02 = newSetFromMap;
    }

    public static final InterfaceC14330qM A00(C99584wk c99584wk) {
        return (InterfaceC14330qM) AbstractC213519w.A0l(c99584wk.A00);
    }

    public static final QuickPerformanceLogger A01(C99584wk c99584wk) {
        return (QuickPerformanceLogger) AbstractC213519w.A0l(c99584wk.A01);
    }

    public static final String A02(Message message) {
        C65054Vlt.A13(message);
        ThreadKey threadKey = message.A0e;
        return (threadKey == null || !threadKey.A1A()) ? message.A1m : message.A1x;
    }

    public static final void A03(FbUserSession fbUserSession, C99584wk c99584wk, XHK xhk, Boolean bool, Boolean bool2, String str, String str2, String str3, String str4, String str5) {
        C65054Vlt.A13(fbUserSession);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341040409419637L)) {
            EventBuilder markEventBuilder = A01(c99584wk).markEventBuilder(70332957, "FAILURE");
            if (markEventBuilder.isSampled()) {
                markEventBuilder.annotate(AbstractC166098Op.A00(654), A00(c99584wk).now());
                if (xhk != null) {
                    markEventBuilder.annotate("pop_id", xhk.A03);
                }
                if (bool2 != null) {
                    markEventBuilder.annotate(AbstractC65047Vll.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER), bool2.booleanValue());
                }
                EventBuilder annotate = markEventBuilder.annotate("stage", str).annotate("reason", str2);
                if (str3 != null) {
                    annotate = annotate.annotate("message_id", str3);
                }
                String A00 = C5N8.A00(593);
                if (str4 != null) {
                    annotate = annotate.annotate(A00, str4);
                }
                if (str5 != null) {
                    annotate.annotate("cause", str5);
                }
                if (bool != null) {
                    markEventBuilder.annotate("fallback_attempted", bool.booleanValue());
                }
                markEventBuilder.report();
            }
        }
    }

    public final void A05(Intent intent, FbUserSession fbUserSession, Boolean bool, String str) {
        String stringExtra;
        Message message;
        C65054Vlt.A13(fbUserSession);
        if (intent != null) {
            String action = intent.getAction();
            if (AnonymousClass000.A00(1401).equals(action)) {
                stringExtra = null;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341040409419637L)) {
                    try {
                        ChatHeadMessageNotification chatHeadMessageNotification = (ChatHeadMessageNotification) AbstractC191179bL.A01(intent, ChatHeadMessageNotification.class, AnonymousClass000.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER));
                        if (chatHeadMessageNotification != null && (message = chatHeadMessageNotification.A02) != null) {
                            stringExtra = A02(message);
                        }
                    } catch (RuntimeException unused) {
                    }
                }
            } else if (!AnonymousClass000.A00(10).equals(action)) {
                return;
            } else {
                stringExtra = intent.getStringExtra("chat_head_debug_tray_message_id");
            }
            A03(fbUserSession, this, null, bool, null, "service_start", str, stringExtra, intent.getStringExtra(AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER)), null);
        }
    }

    public final void A06(Intent intent, FbUserSession fbUserSession, String str, String str2) {
        String str3;
        Message message;
        String str4 = str2;
        if (!str.equals("chat_head_service_processing_failed") || intent == null) {
            return;
        }
        if (str2 == null) {
            str4 = str;
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341040409419637L)) {
            try {
                ChatHeadMessageNotification chatHeadMessageNotification = (ChatHeadMessageNotification) AbstractC191179bL.A01(intent, ChatHeadMessageNotification.class, AnonymousClass000.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER));
                if (chatHeadMessageNotification != null && (message = chatHeadMessageNotification.A02) != null) {
                    str3 = A02(message);
                }
            } catch (RuntimeException unused) {
            }
            str3 = null;
        } else {
            str3 = null;
        }
        A03(fbUserSession, this, null, null, null, "pop", str4, str3, intent.getStringExtra(AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER)), null);
    }

    public final void A07(FbUserSession fbUserSession, MessagingNotification messagingNotification, String str) {
        if ((messagingNotification instanceof NewMessageNotification) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341040409419637L)) {
            if (!A03.contains(str) || this.A02.add(str)) {
                A03(fbUserSession, this, null, null, null, "handler", str, A02(((NewMessageNotification) messagingNotification).A0K), null, null);
            }
        }
    }
}
