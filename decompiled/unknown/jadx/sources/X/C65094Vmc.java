package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.MC;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Vmc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65094Vmc {
    public final C13Y A00 = C57762wR.A00(49197);

    @NeverInline
    public C65094Vmc() {
    }

    public static final String A00(FbUserSession fbUserSession, String str) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        String str2 = fbUserSessionImpl.A00;
        return C65054Vlt.areEqual(str, str2) ? "current_page" : !str2.equals(fbUserSessionImpl.A01) ? "background_page" : "admin";
    }

    @NeverInline
    public static final String A01(C65094Vmc c65094Vmc, String str) {
        A03(c65094Vmc);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393710441661L)) {
            return null;
        }
        return str;
    }

    public static final void A02(FbUserSession fbUserSession, C65094Vmc c65094Vmc, Integer num, String str, String str2) {
        String str3;
        A03(c65094Vmc);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393710179514L)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(MC.android_payment.CONFIG_ID));
            if (A5e.isSampled()) {
                if (str == null) {
                    str = "";
                }
                A5e.AA7("page_id", str);
                A5e.AA7("call_id", A01(c65094Vmc, str2));
                switch (num.intValue()) {
                    case 0:
                        str3 = "BODY_TAP";
                        break;
                    case 1:
                        str3 = "ACCEPT_TAP";
                        break;
                    default:
                        str3 = "DECLINE_TAP";
                        break;
                }
                A5e.AA7("action", str3);
                A5e.A8k("extra_info", null);
                A5e.Eg3();
            }
        }
    }

    public static final void A03(C65094Vmc c65094Vmc) {
        c65094Vmc.A00.DrS();
    }

    public final void A04(FbUserSession fbUserSession, String str, String str2, java.util.Map map) {
        A03(this);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393710179514L)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3341));
            if (A5e.isSampled()) {
                if (str == null) {
                    str = "";
                }
                A5e.AA7("page_id", str);
                A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, str2);
                A5e.A8k("extra_info", map);
                A5e.Eg3();
            }
        }
    }
}
