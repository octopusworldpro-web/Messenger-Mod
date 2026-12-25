package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Xb8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68750Xb8 {
    public static final void A00(EnumC41841L7f enumC41841L7f, FbUserSession fbUserSession, ThreadKey threadKey) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2954));
        if (A5e.isSampled()) {
            AbstractC65051Vlp.A1E(A5e, threadKey);
            A5e.A7z(enumC41841L7f, "theme_type");
            A5e.Eg3();
        }
    }

    public static final void A01(EnumC41841L7f enumC41841L7f, FbUserSession fbUserSession, ThreadKey threadKey, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2951));
        if (A5e.isSampled()) {
            KDB.A1B(A5e, threadKey.A1A());
            A5e.AA7("picker_type", "chat_colors_picker");
            AbstractC65052Vlq.A0N(enumC41841L7f, A5e, threadKey, "create_with_ai");
            A5e.A7z(z ? L7T.CONTEXTUAL : L7T.USER, "prompt_type");
            A5e.Eg3();
        }
    }

    public static final void A02(FbUserSession fbUserSession, ThreadKey threadKey) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(2949));
        if (A5e.isSampled()) {
            AbstractC65051Vlp.A1E(A5e, threadKey);
            A5e.AA7("new_theme_color", null);
            A5e.Eg3();
        }
    }
}
