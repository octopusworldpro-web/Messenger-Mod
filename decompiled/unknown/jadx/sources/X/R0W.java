package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public abstract class R0W {
    public static void A00(FbUserSession fbUserSession, C13X c13x, Boolean bool, Long l, String str, String str2, String str3, String str4) {
        C65054Vlt.A13(fbUserSession);
        if (MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) c13x.DrS(), 2324150144104285505L)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2972));
            if (A5e.isSampled()) {
                A5e.AA7("interface", "android");
                if (str != null) {
                    A5e.AA7("utm_source", str);
                }
                if (str2 != null) {
                    A5e.AA7("utm_campaign", str2);
                }
                if (str3 != null) {
                    A5e.AA7("utm_content", str3);
                }
                if (str4 != null) {
                    A5e.AA7("referrer_raw", str4);
                }
                if (bool != null) {
                    A5e.A7Z("is_new_account", bool);
                }
                if (l != null) {
                    A5e.A8i("install_timestamp_ms", C5NA.A0n(l));
                }
                A5e.Eg3();
            }
        }
    }
}
