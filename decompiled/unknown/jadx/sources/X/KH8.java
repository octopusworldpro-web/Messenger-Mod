package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class KH8 {
    public final C13Y A00 = C57742wP.A01();

    @NeverInline
    public KH8() {
    }

    public static final void A00(EnumC82023cW1 enumC82023cW1, KH9 kh9, FbUserSession fbUserSession, KH8 kh8, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("thread_action_system_activity");
        if (A5e.isSampled()) {
            A5e.A8i("client_time", Long.valueOf(AbstractC213819z.A07(kh8.A00)));
            A5e.AA7("consumer_id", str2);
            A5e.A7z(enumC82023cW1, "event_type");
            A5e.A7z(kh9, "flow_step");
            A5e.AA7("page_id", str);
            A5e.Eg3();
        }
    }
}
