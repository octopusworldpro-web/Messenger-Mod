package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.hXx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98106hXx {
    public static final void A00(EnumC95409gcp enumC95409gcp, FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("os_settings_update");
        if (A5e.isSampled()) {
            A5e.A7z(EnumC95396gcc.A01, "event");
            A5e.A7z(enumC95409gcp, "friend_request_notif_os_setting");
            A5e.Eg3();
        }
    }

    public static final void A01(EnumC95410gcq enumC95410gcq, FbUserSession fbUserSession, String str, String str2, String str3) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2844));
        if (A5e.isSampled()) {
            A5e.AA7("notif_id", str);
            A5e.A7z(enumC95410gcq, "notif_event");
            A5e.AA7(C4NA.A00(37), str2);
            A5e.AA7("notif_type", str3);
            A5e.Eg3();
        }
    }

    public static final void A02(EnumC95412gcs enumC95412gcs, FbUserSession fbUserSession, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2962));
        if (A5e.isSampled()) {
            A5e.A7z(enumC95412gcs, "notif_event");
            A5e.A7z(EnumC95397gcd.A01, "notif_type");
            A5e.AA7("notif_id", str);
            A5e.AA7(C4NA.A00(37), str2);
            A5e.Eg3();
        }
    }
}
