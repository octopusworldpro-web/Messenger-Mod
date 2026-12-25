package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RRz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55249RRz {
    public static final void A00(EnumC53919Qmq enumC53919Qmq, EnumC53927Qmy enumC53927Qmy, FbUserSession fbUserSession, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2432));
        if (A5e.isSampled()) {
            C57822wX.A01(18192);
            A5e.AA7("media_id", AbstractC166108Oq.A0u());
            A5e.A7z(enumC53919Qmq, "client_set_media_type");
            A5e.A7z(EnumC53887QmK.A01, "attribution_action");
            A5e.A7z(EnumC53888QmL.A01, "attribution_detection_type");
            A5e.AA7("client_set_device_type", str);
            A5e.A7z(EnumC41848L7m.MESSAGE, "surface");
            A5e.A7z(EnumC53889QmM.MESSENGER, "attribution_target");
            A5e.A7z(enumC53927Qmy, "share_method");
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, L5F l5f, String str, String str2, String str3, String str4) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(977));
        if (A5e.isSampled()) {
            KD9.A1I(A5e, "attribute_impression");
            A5e.A7z(l5f.foaSurface, "surface");
            if (str == null) {
                str = "";
            }
            A5e.AA7(AnonymousClass000.A00(610), str);
            if (str2 == null) {
                str2 = "";
            }
            A5e.AA7("surface_content_id", str2);
            if (str3 == null) {
                str3 = "";
            }
            A5e.AA7("surface_content_author_id", str3);
            A5e.A7Z("is_enhanced", false);
            if (str4 == null) {
                str4 = "";
            }
            A5e.AA7("client_set_device_type", str4);
            A5e.AA7("referral_source", null);
            A5e.Eg3();
        }
    }

    public static final void A02(FbUserSession fbUserSession, L5F l5f, String str, String str2, String str3, String str4, boolean z) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(977));
        if (A5e.isSampled()) {
            KD9.A1I(A5e, "attribute_click");
            A5e.A7z(l5f.foaSurface, "surface");
            if (str == null) {
                str = "";
            }
            A5e.AA7(AnonymousClass000.A00(610), str);
            if (str2 == null) {
                str2 = "";
            }
            A5e.AA7("surface_content_id", str2);
            if (str3 == null) {
                str3 = "";
            }
            A5e.AA7("surface_content_author_id", str3);
            A5e.A7Z("is_enhanced", Boolean.valueOf(z));
            if (str4 == null) {
                str4 = "";
            }
            A5e.AA7("client_set_device_type", str4);
            A5e.AA7("referral_source", null);
            A5e.Eg3();
        }
    }
}
