package X;

import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ap8, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21731Ap8 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    @NeverInline
    public C21731Ap8(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(16582);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 164135);
    }

    public static final C1J3 A00(C21731Ap8 c21731Ap8) {
        return (C1J3) AbstractC213519w.A0l(c21731Ap8.A01);
    }

    public static final UVL A01(C21731Ap8 c21731Ap8) {
        return (UVL) AbstractC213519w.A0l(c21731Ap8.A02);
    }

    public static final Long A02(String str) {
        Long l = null;
        if (str == null) {
            return null;
        }
        try {
            l = Long.valueOf(Long.parseLong(str));
            return l;
        } catch (NumberFormatException e) {
            C15700sj.A0Q("SpeakeasyLogger", e, "Failed to parse value into a long: %s", str);
            return l;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void A03(C55113RKw c55113RKw) {
        EnumC53938Qn9 enumC53938Qn9;
        InterfaceC07190bl A5e = C1Oh.A01(this.A00).A5e("room_share_tap");
        if (A5e.isSampled()) {
            C52639Q3d c52639Q3d = new C52639Q3d();
            String A01 = A01(this).A01();
            if (A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c52639Q3d.A07("room_settings_session_id", A01);
            if (A00(this).A01 != null) {
                String str = A00(this).A01;
                if (str == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c52639Q3d.A07("tray_session_id", str);
            }
            String str2 = c55113RKw.A06;
            switch (str2.hashCode()) {
                case -1820761141:
                    if (str2.equals("external")) {
                        enumC53938Qn9 = EnumC53938Qn9.SHARE_EXTERNAL;
                        break;
                    }
                    enumC53938Qn9 = null;
                    break;
                case 3594468:
                    if (str2.equals("undo")) {
                        enumC53938Qn9 = EnumC53938Qn9.UNDO;
                        break;
                    }
                    enumC53938Qn9 = null;
                    break;
                case 682451473:
                    if (str2.equals("send_as_message")) {
                        enumC53938Qn9 = EnumC53938Qn9.SHARE_SEND_AS_MESSAGE;
                        break;
                    }
                    enumC53938Qn9 = null;
                    break;
                case 1505434244:
                    if (str2.equals("copy_link")) {
                        enumC53938Qn9 = EnumC53938Qn9.COPY_LINK;
                        break;
                    }
                    enumC53938Qn9 = null;
                    break;
                default:
                    enumC53938Qn9 = null;
                    break;
            }
            String str3 = c55113RKw.A03;
            String str4 = c55113RKw.A05;
            Long A02 = A02(str3);
            A5e.AAA(c52639Q3d, "session_ids");
            A5e.A7z(enumC53938Qn9, "button_type");
            A5e.A8i("num_room_participants", AbstractC213519w.A0j(c55113RKw.A00));
            A5e.A7z(c55113RKw.A02, Property.SYMBOL_Z_ORDER_SOURCE);
            A5e.A7z(EnumC60847Ttk.MESSENGER, "surface");
            A5e.A7z(c55113RKw.A00(), "creation_version");
            A5e.A7z(c55113RKw.A01, "sheet_type");
            A5e.A8i("video_call_link_id", Long.valueOf((str3 == null || A02 == null) ? 0L : A02.longValue()));
            if (str4 != null) {
                A5e.AA7("destination", str4);
            }
            String str5 = c55113RKw.A04;
            if (str5 != null) {
                A5e.AA7("room_url", str5);
            }
            A5e.Eg3();
        }
    }
}
