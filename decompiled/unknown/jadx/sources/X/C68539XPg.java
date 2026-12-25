package X;

import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.XPg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68539XPg {
    public static final void A00(EnumC67168Wmj enumC67168Wmj, EnumC67159Wma enumC67159Wma, FbUserSession fbUserSession, String str, String str2, java.util.Map map) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(2499));
        if (A5e.isSampled()) {
            A5e.A8i("app_id", Long.valueOf(str != null ? Long.parseLong(str) : 0L));
            A5e.AA7("event", str2);
            A5e.AA7(AbstractC166098Op.A00(432), "tos_root");
            A5e.A7z(enumC67168Wmj, C5N8.A00(336));
            A5e.A8k("extra_data", map);
            A5e.AA7("logging_session_id", null);
            A5e.A7z(enumC67159Wma, "login_surface");
            A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, "native_tos");
            A5e.AA7("ui_surface", "continue_as_gamer");
            A5e.Eg3();
        }
    }
}
