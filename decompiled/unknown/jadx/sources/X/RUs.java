package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class RUs {
    public static final String A00(EnumC135386r2 enumC135386r2) {
        AbstractC26136D8l abstractC26136D8l = AbstractC26136D8l.$redex_init_class;
        int ordinal = enumC135386r2.ordinal();
        return ordinal != 9 ? ordinal != 10 ? ordinal != 11 ? ordinal != 12 ? "unknown_avatar_power_up" : "cry_avatar_power_up" : "laugh_avatar_power_up" : "angry_avatar_power_up" : "love_avatar_power_up";
    }

    public static void A01(InterfaceC07190bl interfaceC07190bl, EnumC135386r2 enumC135386r2, String str) {
        interfaceC07190bl.AA7("creation_session_id", str);
        interfaceC07190bl.AA7("item_id", A00(enumC135386r2));
        interfaceC07190bl.A7z(EnumC60888TuP.A0Z, "send_source");
    }

    @NeverInline
    public final void A02(FbUserSession fbUserSession, ThreadKey threadKey, EnumC135386r2 enumC135386r2) {
        if (enumC135386r2.isAvatarType) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.LINEAR_WIPE_DIAGONAL_OUT));
            if (A5e.isSampled()) {
                A01(A5e, enumC135386r2, "");
                AbstractC166128Os.A0w(A5e, threadKey);
            }
        }
    }

    public final void A03(FbUserSession fbUserSession, ThreadKey threadKey, EnumC135386r2 enumC135386r2, String str) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(enumC135386r2);
        if (enumC135386r2.isAvatarType) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.LINEAR_WIPE_VERTICAL));
            if (A5e.isSampled()) {
                A01(A5e, enumC135386r2, str);
                AbstractC166128Os.A0w(A5e, threadKey);
            }
        }
    }

    public final void A04(FbUserSession fbUserSession, ThreadKey threadKey, EnumC135386r2 enumC135386r2, String str, int i) {
        C65054Vlt.A14(str);
        if (enumC135386r2.isAvatarType) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.LINEAR_WIPE_VERTICAL_IN));
            if (A5e.isSampled()) {
                A01(A5e, enumC135386r2, str);
                A5e.A8i("absolute_position", AbstractC213519w.A0j(i));
                AbstractC166128Os.A0w(A5e, threadKey);
            }
        }
    }
}
