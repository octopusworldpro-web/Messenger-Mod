package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.XVa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68640XVa {
    public static final WIM A00(EnumC104703jqK enumC104703jqK, EnumC73619ZwY enumC73619ZwY, EnumC53924Qmv enumC53924Qmv, EnumC67188Wn3 enumC67188Wn3, EnumC67202WnH enumC67202WnH, Long l, Long l2, String str) {
        WIM wim = new WIM();
        wim.A01(enumC67202WnH, "use_case");
        if (l != null) {
            wim.A06("seller_id", l);
        }
        if (l2 != null) {
            wim.A06("buyer_id", l2);
        }
        if (enumC53924Qmv != null) {
            AbstractC65051Vlp.A1B(enumC53924Qmv, wim);
        }
        wim.A01(enumC67188Wn3, "view_name");
        AbstractC65048Vlm.A1Q(enumC73619ZwY, wim);
        if (enumC104703jqK != null) {
            wim.A01(enumC104703jqK, "business_service_provider");
        }
        if (str != null) {
            wim.A07("external_id", str);
        }
        return wim;
    }

    public final void A01(EnumC104703jqK enumC104703jqK, EnumC73619ZwY enumC73619ZwY, EnumC53924Qmv enumC53924Qmv, EnumC67188Wn3 enumC67188Wn3, EnumC67202WnH enumC67202WnH, FbUserSession fbUserSession, Long l, Long l2, String str, String str2, java.util.Map map) {
        String str3 = str;
        C65054Vlt.A14(enumC67202WnH);
        C65054Vlt.A0u(map);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3651));
        if (A5e.isSampled()) {
            WIM A00 = A00(enumC104703jqK, enumC73619ZwY, enumC53924Qmv, enumC67188Wn3, enumC67202WnH, l, l2, str2);
            if (str == null) {
                str3 = C8ZK.A01();
            }
            AbstractC65051Vlp.A1D(A5e, A00, str3);
            AbstractC213619x.A0x(A5e, map);
        }
    }

    public final void A02(EnumC104703jqK enumC104703jqK, EnumC73619ZwY enumC73619ZwY, EnumC67188Wn3 enumC67188Wn3, EnumC67202WnH enumC67202WnH, FbUserSession fbUserSession, Long l, Long l2, String str, String str2, String str3, java.util.Map map) {
        String str4 = str2;
        C65054Vlt.A14(enumC67202WnH);
        C65054Vlt.A17(map, 11);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_DRIFT_UP));
        if (A5e.isSampled()) {
            WIM A00 = A00(enumC104703jqK, enumC73619ZwY, null, enumC67188Wn3, enumC67202WnH, l, l2, str3);
            if (str2 == null) {
                str4 = C8ZK.A01();
            }
            AbstractC65051Vlp.A1D(A5e, A00, str4);
            A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, str);
            A5e.AA7("error_stacktrace", "");
            AbstractC213619x.A0x(A5e, map);
        }
    }
}
