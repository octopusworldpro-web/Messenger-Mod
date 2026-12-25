package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201749wj {
    public final C27291bU A00;
    public final C13Y A01 = C57742wP.A02(33088);

    public C201749wj() {
        this.A00 = C5NA.A0c(AbstractC213619x.A0S(16806));
    }

    public static final C97734t2 A00(C201749wj c201749wj) {
        return (C97734t2) c201749wj.A01.DrS();
    }

    public final void A01(FbUserSession fbUserSession, Message message) {
        A00(this);
        ThreadKey threadKey = message.A0e;
        String A00 = C81V.A00(message);
        String str = message.A1m;
        boolean A0k = ThreadKey.A0k(threadKey);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317672224338274L);
        if (A0k || A0C) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(566));
            if (A5e.isSampled()) {
                A5e.AA7("event_type", "CHAT_HEAD_BUBBLE_NOTIFICATION_RECEIVED");
                if (!A0k) {
                    C2L7 A002 = AbstractC411829j.A00();
                    A002.A0v("is_om", true);
                    A5e.AA7("extra_info", A002.toString());
                }
                A5e.AA7(TraceFieldType.MsgId, A00);
                A5e.AA7("error_info", null);
                A5e.AA7("push_notif_id", str);
                A5e.A8i(C5N8.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), 1L);
                A5e.Eg3();
            }
        }
        this.A00.Eg7("chat_head", C0PJ.A0c("New message received, msgId: ", str));
    }

    public final void A02(FbUserSession fbUserSession, Message message, String str) {
        C65054Vlt.A13(fbUserSession);
        A00(this).A02(fbUserSession, message != null ? message.A0e : null, C81V.A00(message), message != null ? message.A1m : null, str);
        this.A00.Eg7("chat_head", C0PJ.A11("Chat Heads failed to render (", str, "), msgId: ", message != null ? message.A1m : null));
    }

    public final void A03(FbUserSession fbUserSession, Message message, String str) {
        C65054Vlt.A13(fbUserSession);
        A00(this).A03(fbUserSession, message != null ? message.A0e : null, C81V.A00(message), message != null ? message.A1m : null, str);
        this.A00.Eg7("chat_head", C0PJ.A11("Chat Heads suppressed (", str, "), msgId: ", message != null ? message.A1m : null));
    }

    public final void A04(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, String str3) {
        A00(this).A02(fbUserSession, threadKey, str2, str, str3);
        this.A00.Eg7("chat_head", C0PJ.A11("Chat Heads failed to render (", str3, "), msgId: ", str2));
    }

    public final void A05(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, String str3) {
        A00(this).A03(fbUserSession, threadKey, str2, str, str3);
        this.A00.Eg7("chat_head", C0PJ.A1F("Chat Heads suppressed (", str3, "), msgId: ", str2, ", notifId: ", str));
    }
}
