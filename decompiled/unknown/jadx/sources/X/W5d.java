package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class W5d {
    public final FbUserSession A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final JSONObject A04;
    public final /* synthetic */ C171018eA A05;

    public /* synthetic */ W5d(FbUserSession fbUserSession, C171018eA c171018eA, String str, String str2, String str3) {
        JSONObject A1C = AnonymousClass001.A1C();
        this.A05 = c171018eA;
        this.A00 = fbUserSession;
        this.A03 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A04 = A1C;
    }

    public static W5d A00(FbUserSession fbUserSession, C7JH c7jh) {
        W5d A00 = C7JH.A01(c7jh).A00(fbUserSession, "click", "user_interaction");
        A00.A0A("legacy_table_source", AbstractC23092Baa.A00(64));
        return A00;
    }

    public static void A01(W5d w5d, int i, int i2, boolean z) {
        w5d.A07(Integer.valueOf(i), "headcount");
        w5d.A09(C5N8.A00(1780), Boolean.valueOf(z));
        w5d.A07(Integer.valueOf(i2), "device_rotation");
    }

    public static void A02(W5d w5d, ThreadKey threadKey, String str, String str2, boolean z) {
        w5d.A09(AbstractC166098Op.A00(25), Boolean.valueOf(z));
        w5d.A0A("legacy_event_name", str);
        w5d.A0A("thread_type", threadKey.A07.toString());
        w5d.A0A(TraceFieldType.TransportType, str2);
        w5d.A04();
    }

    public static void A03(W5d w5d, String str, String str2, int i) {
        w5d.A0A(str, str2);
        w5d.A07(Integer.valueOf(i), AbstractC213419v.A00(112));
    }

    public final void A04() {
        InterfaceC07190bl A5e = C1Oh.A00(this.A00).A5e("messaging_floating_notifications");
        if (A5e.isSampled()) {
            A5e.AA7(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, this.A03);
            A5e.AA7("action", this.A01);
            A5e.AA7("action_trigger", this.A02);
            String A0u = AbstractC213519w.A0u(this.A04);
            if (A0u.length() > 0) {
                A5e.AA7("extra_info", A0u);
            }
            A5e.Eg3();
        }
    }

    public final void A05(ThreadKey threadKey) {
        Long valueOf;
        String str;
        if (threadKey != null) {
            if (ThreadKey.A0s(threadKey) || threadKey.A1Z()) {
                valueOf = Long.valueOf(threadKey.A04);
                str = "thread_fbid";
            } else {
                valueOf = Long.valueOf(threadKey.A02);
                str = "user_key";
            }
            A08(valueOf, str);
        }
    }

    public final void A06(ThreadKey threadKey) {
        A08(Long.valueOf(threadKey.A04), "thread_fbid");
        A0A("thread_key", threadKey.A0y());
        A0A("thread_type", AbstractC85204Nb.A00(threadKey).toString());
    }

    public final void A07(Integer num, String str) {
        if (num != null) {
            this.A04.put(str, C5NA.A0z(num));
        }
    }

    public final void A08(Long l, String str) {
        if (l != null) {
            A0A(str, AbstractC213619x.A0f(l));
        }
    }

    public final void A09(String str, Boolean bool) {
        if (bool != null) {
            A0A(str, String.valueOf(bool.booleanValue()));
        }
    }

    public final void A0A(String str, String str2) {
        C65054Vlt.A13(str);
        if (str2 != null) {
            this.A04.put(str, str2);
        }
    }
}
