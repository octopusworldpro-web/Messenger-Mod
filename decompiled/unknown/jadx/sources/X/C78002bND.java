package X;

import com.facebook.acra.ACRA;
import com.facebookpay.logging.LoggingContext;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* renamed from: X.bND, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78002bND implements InterfaceC80569c6D {
    public InterfaceC07180bk A00;
    public InterfaceC80569c6D A01;

    public static C8Z9 A00(String str) {
        return A01(str) == C8Z9.A0S ? C8Z9.A0N : A01(str);
    }

    public static C8Z9 A01(String str) {
        C8Z9 c8z9 = C8Z9.A0U;
        Enum A00 = AbstractC14500qd.A00(C8Z9.class, str);
        if (A00 == null) {
            A00 = c8z9;
        }
        return (C8Z9) A00;
    }

    public static EnumC67199WnE A02(String str) {
        if (A01(str) == C8Z9.A0S) {
            return EnumC67199WnE.SETTINGS;
        }
        int ordinal = A01(str).ordinal();
        return (ordinal == 186 || ordinal == 241 || ordinal == 233 || ordinal == 261) ? EnumC67199WnE.MESSAGE_THREAD : EnumC67199WnE.UNKNOWN;
    }

    public static C72226YxZ A03() {
        C72226YxZ c72226YxZ = new C72226YxZ();
        c72226YxZ.A01(EnumC73620ZwZ.PIN, "auth_factor_type");
        return c72226YxZ;
    }

    public static C72226YxZ A04(java.util.Map map) {
        map.get("FBPAY_AUTH_CREDENTIAL_ID").getClass();
        return new C72226YxZ();
    }

    public static ArrayList A05(java.util.Map map) {
        ArrayList A11 = AnonymousClass001.A11();
        List list = (List) map.get("DYNAMIC_AUTH_AUTH_TYPES");
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Enum A00 = AbstractC14500qd.A00(EnumC73620ZwZ.class, AnonymousClass001.A0p(it));
                if (A00 != null) {
                    A11.add(A00);
                }
            }
        }
        return A11;
    }

    public static java.util.Map A06(String str, java.util.Map map) {
        HashMap A13 = C5N9.A13(map);
        A13.put("flow_step", str);
        return Collections.unmodifiableMap(A13);
    }

    public static java.util.Map A07(java.util.Map map) {
        if (!map.containsKey("AUTH_LOGGING_EXTRA_KEY")) {
            return Collections.EMPTY_MAP;
        }
        Object obj = map.get("AUTH_LOGGING_EXTRA_KEY");
        obj.getClass();
        return (java.util.Map) obj;
    }

    public static void A08(C0A1 c0a1, AbstractC07240bq abstractC07240bq) {
        abstractC07240bq.A01(c0a1, "view_name");
    }

    public static void A09(InterfaceC07180bk interfaceC07180bk, C72226YxZ c72226YxZ, String str, String str2, java.util.Map map) {
        InterfaceC07190bl A5e = interfaceC07180bk.A5e(AbstractC213419v.A00(FilterIds.VIDEO_COLOR_SHIFT));
        if (A5e.isSampled()) {
            KD9.A1J(A5e, str);
            AbstractC71804Yoh.A16(A01(str2), A5e);
            A0B(c72226YxZ, map);
            AbstractC71803Yog.A1E(A5e, c72226YxZ);
            AbstractC213619x.A0x(A5e, A07(map));
        }
    }

    public static void A0A(AbstractC07240bq abstractC07240bq, java.util.Map map) {
        abstractC07240bq.A07("dynamicauth_operation", (String) C8ZK.A00("DYNAMIC_AUTH_OPERATION_NAME", map));
    }

    public static void A0B(C72226YxZ c72226YxZ, java.util.Map map) {
        if (map.containsKey("logging_context")) {
            LoggingContext loggingContext = (LoggingContext) map.get("logging_context");
            AbstractC71805Yoi.A10(c72226YxZ, loggingContext);
            C72224YxX A00 = AbstractC75111aLv.A00(loggingContext);
            if (A00 != null) {
                c72226YxZ.A02(A00, "logging_policy");
            }
        }
    }

    public static boolean A0C(String str) {
        int ordinal = A01(str).ordinal();
        return ordinal == 186 || ordinal == 241 || ordinal == 233 || ordinal == 261 || A01(str) == C8Z9.A0S;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0722  */
    /* JADX WARN: Removed duplicated region for block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x07aa  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:140:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x07cc  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0816  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x081e  */
    /* JADX WARN: Removed duplicated region for block: B:171:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:172:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x080b  */
    /* JADX WARN: Removed duplicated region for block: B:177:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x047d  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0569  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0784  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x041e  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x06b8  */
    /* JADX WARN: Removed duplicated region for block: B:91:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0413  */
    @Override // X.InterfaceC80569c6D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Eg8(String str, java.util.Map map) {
        InterfaceC07190bl A5e;
        AbstractC07240bq wil;
        C0A1 c0a1;
        String A00;
        String str2;
        String str3;
        EnumC67200WnF enumC67200WnF;
        InterfaceC07180bk interfaceC07180bk;
        String str4;
        InterfaceC07180bk interfaceC07180bk2;
        C72226YxZ A04;
        C8ZM c8zm;
        InterfaceC07180bk interfaceC07180bk3;
        C72226YxZ A03;
        C8ZM c8zm2;
        C72226YxZ A032;
        C8ZM c8zm3;
        InterfaceC07180bk interfaceC07180bk4;
        EnumC67200WnF enumC67200WnF2;
        EnumC67201WnG enumC67201WnG;
        InterfaceC07180bk interfaceC07180bk5;
        C72226YxZ A042;
        C8ZM c8zm4;
        EnumC67200WnF enumC67200WnF3;
        java.util.Map A06;
        InterfaceC07180bk interfaceC07180bk6;
        EnumC67201WnG enumC67201WnG2;
        InterfaceC07180bk interfaceC07180bk7;
        String str5;
        InterfaceC07180bk interfaceC07180bk8;
        C72226YxZ A043;
        C8ZM c8zm5;
        java.util.Map A062;
        java.util.Map A063;
        java.util.Map A064;
        InterfaceC07180bk interfaceC07180bk9;
        C8ZM c8zm6;
        String str6;
        String str7;
        InterfaceC07190bl A5e2;
        String A0r;
        String str8;
        InterfaceC07190bl A5e3;
        map.getClass();
        String A044 = C8ZK.A04(map);
        String A033 = C8ZK.A03(map);
        InterfaceC80569c6D interfaceC80569c6D = this.A01;
        char c = 65535;
        switch (str.hashCode()) {
            case -2083793875:
                if (str.equals("sso_access_token_generation_success")) {
                    c = 0;
                    break;
                }
                break;
            case -1928304214:
                if (str.equals("fbpay_verify_paypal_success")) {
                    c = 1;
                    break;
                }
                break;
            case -1830132009:
                if (str.equals("fbpay_verify_paypal_fail")) {
                    c = 2;
                    break;
                }
                break;
            case -1758866292:
                if (str.equals("display_biometric_dialog")) {
                    c = 3;
                    break;
                }
                break;
            case -1756869445:
                if (str.equals("fbpay_verify_pin_fail")) {
                    c = 4;
                    break;
                }
                break;
            case -1436148427:
                if (str.equals("create_biometric")) {
                    c = 5;
                    break;
                }
                break;
            case -1341966846:
                if (str.equals("fbpay_change_pin_click")) {
                    c = 6;
                    break;
                }
                break;
            case -1340799109:
                if (str.equals("client_render_threeds_display")) {
                    c = 7;
                    break;
                }
                break;
            case -1291801157:
                if (str.equals("user_click_threeds_exit")) {
                    c = '\b';
                    break;
                }
                break;
            case -1253423427:
                if (str.equals("client_verify_dynamic_auth_display")) {
                    c = '\t';
                    break;
                }
                break;
            case -1206646458:
                if (str.equals("fbpay_verify_pin_success")) {
                    c = '\n';
                    break;
                }
                break;
            case -1171064117:
                if (str.equals("verify_biometric_fail")) {
                    c = 11;
                    break;
                }
                break;
            case -632237359:
                if (str.equals("fbpay_verify_cvv_confirm")) {
                    c = '\f';
                    break;
                }
                break;
            case -581361931:
                if (str.equals("forget_fb_password_click")) {
                    c = '\r';
                    break;
                }
                break;
            case -515133225:
                if (str.equals("fbpay_verify_pin_cancel")) {
                    c = 14;
                    break;
                }
                break;
            case -512598859:
                if (str.equals("client_load_threeds_fail")) {
                    c = 15;
                    break;
                }
                break;
            case -325463866:
                if (str.equals("forget_pin_display")) {
                    c = 16;
                    break;
                }
                break;
            case -302506921:
                if (str.equals("auth_flows_local_content_display")) {
                    c = 17;
                    break;
                }
                break;
            case -90731406:
                if (str.equals("verify_biometric")) {
                    c = 18;
                    break;
                }
                break;
            case -59874324:
                if (str.equals("fbpay_use_faceid_click")) {
                    c = 19;
                    break;
                }
                break;
            case -42026985:
                if (str.equals("fbpay_pin_cancel")) {
                    c = 20;
                    break;
                }
                break;
            case 58333232:
                if (str.equals("fbpay_remove_biometric")) {
                    c = 21;
                    break;
                }
                break;
            case 88409299:
                if (str.equals("fbpay_verify_cvv_display")) {
                    c = 22;
                    break;
                }
                break;
            case 196680369:
                if (str.equals("client_load_dynamic_auth_success")) {
                    c = 23;
                    break;
                }
                break;
            case 238079149:
                if (str.equals("fbpay_verify_cvv_fail")) {
                    c = 24;
                    break;
                }
                break;
            case 445985589:
                if (str.equals("fetch_auth_flows_cached_content_fail")) {
                    c = 25;
                    break;
                }
                break;
            case 446087463:
                if (str.equals("fetch_auth_flows_cached_content_init")) {
                    c = 26;
                    break;
                }
                break;
            case 524264811:
                if (str.equals("auth_flows_dynamic_content_display")) {
                    c = 27;
                    break;
                }
                break;
            case 562245913:
                if (str.equals("confirm_pin_display")) {
                    c = 28;
                    break;
                }
                break;
            case 676601937:
                if (str.equals("fetch_auth_flows_content_success")) {
                    c = 29;
                    break;
                }
                break;
            case 687397920:
                if (str.equals("fbpay_pin_screen_load_success")) {
                    c = 30;
                    break;
                }
                break;
            case 827296144:
                if (str.equals("fetch_auth_flows_content_fail")) {
                    c = FancyPinSetAttachment.NAMESPACE_PREFIX;
                    break;
                }
                break;
            case 827398018:
                if (str.equals("fetch_auth_flows_content_init")) {
                    c = ' ';
                    break;
                }
                break;
            case 844442644:
                if (str.equals("fbpay_verify_cvv_success")) {
                    c = PublicSuffixDatabase.EXCEPTION_MARKER;
                    break;
                }
                break;
            case 850635568:
                if (str.equals("client_load_dynamic_auth_fail")) {
                    c = '\"';
                    break;
                }
                break;
            case 850737442:
                if (str.equals("client_load_dynamic_auth_init")) {
                    c = '#';
                    break;
                }
                break;
            case 853729310:
                if (str.equals("fbpay_security_page_display")) {
                    c = '$';
                    break;
                }
                break;
            case 889983079:
                if (str.equals("fbpay_verify_paypal_confirm")) {
                    c = '%';
                    break;
                }
                break;
            case 891087685:
                if (str.equals("biometric_upsell_cancel")) {
                    c = '&';
                    break;
                }
                break;
            case 959963726:
                if (str.equals("biometric_upsell_enable")) {
                    c = '\'';
                    break;
                }
                break;
            case 1075051593:
                if (str.equals("fbpay_verify_cvv_cancel")) {
                    c = '(';
                    break;
                }
                break;
            case 1134981461:
                if (str.equals("create_pin_display")) {
                    c = ')';
                    break;
                }
                break;
            case 1242355852:
                if (str.equals("fetch_auth_flows_cached_content_success")) {
                    c = '*';
                    break;
                }
                break;
            case 1290616588:
                if (str.equals("client_load_threeds_success")) {
                    c = '+';
                    break;
                }
                break;
            case 1295582546:
                if (str.equals("verify_pin_display")) {
                    c = ',';
                    break;
                }
                break;
            case 1610629737:
                if (str.equals("fbpay_verify_paypal_display")) {
                    c = '-';
                    break;
                }
                break;
            case 1706077836:
                if (str.equals("forget_pin_click")) {
                    c = '.';
                    break;
                }
                break;
            case 1813005513:
                if (str.equals("reset_pin_screen_display")) {
                    c = '/';
                    break;
                }
                break;
            case 1932884837:
                if (str.equals("fbpay_always_ask_for_pin_click")) {
                    c = '0';
                    break;
                }
                break;
            case 2079985833:
                if (str.equals("reset_pin_confirm_display")) {
                    c = '1';
                    break;
                }
                break;
            case 2093986803:
                if (str.equals("fbpay_verify_paypal_cancel")) {
                    c = '2';
                    break;
                }
                break;
        }
        String A002 = AbstractC65047Vll.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
        String A003 = AbstractC65047Vll.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        switch (c) {
            case 0:
            case 6:
            case 19:
            case 21:
            case '$':
            case '0':
                return;
            case 1:
                interfaceC07180bk8 = this.A00;
                A043 = A04(map);
                A043.A01(EnumC73620ZwZ.PAYPAL_ACCESS_TOKEN, "auth_factor_type");
                c8zm5 = C8ZM.A08;
                A08(c8zm5, A043);
                A5e3 = interfaceC07180bk8.A5e(AbstractC213419v.A00(FilterIds.VIDEO_CHROMATIC_PULSE));
                if (!A5e3.isSampled()) {
                    return;
                }
                KD9.A1J(A5e3, A044);
                AbstractC71804Yoh.A16(A01(A033), A5e3);
                A0B(A043, map);
                AbstractC71803Yog.A1E(A5e3, A043);
                AbstractC213619x.A0x(A5e3, A07(map));
                return;
            case 2:
                interfaceC07180bk9 = this.A00;
                A043 = A04(map);
                A043.A01(EnumC73620ZwZ.PAYPAL_ACCESS_TOKEN, "auth_factor_type");
                c8zm6 = C8ZM.A08;
                A08(c8zm6, A043);
                A5e3 = interfaceC07180bk9.A5e(AbstractC213419v.A00(FilterIds.VIDEO_HANDHELD_FLASH));
                if (A5e3.isSampled()) {
                    return;
                }
                Object obj = map.get("AUTH_ERROR_CODE");
                if (obj instanceof String) {
                    A043.A07("auth_error_code", (String) obj);
                }
                Object obj2 = map.get("AUTH_ERROR_MESSAGE");
                if (obj2 instanceof String) {
                    A043.A07("auth_error_message", (String) obj2);
                }
                KD9.A1J(A5e3, A044);
                AbstractC71804Yoh.A16(A01(A033), A5e3);
                A0B(A043, map);
                AbstractC71803Yog.A1E(A5e3, A043);
                AbstractC213619x.A0x(A5e3, A07(map));
                return;
            case 3:
                interfaceC07180bk5 = this.A00;
                A042 = new C72226YxZ();
                A042.A01(EnumC73620ZwZ.BIO, "auth_factor_type");
                c8zm4 = C8ZM.A06;
                A08(c8zm4, A042);
                A09(interfaceC07180bk5, A042, A044, A033, map);
                return;
            case 4:
                interfaceC07180bk9 = this.A00;
                A043 = A03();
                c8zm6 = C8ZM.A09;
                A08(c8zm6, A043);
                A5e3 = interfaceC07180bk9.A5e(AbstractC213419v.A00(FilterIds.VIDEO_HANDHELD_FLASH));
                if (A5e3.isSampled()) {
                }
                break;
            case 5:
                InterfaceC07180bk interfaceC07180bk10 = this.A00;
                if (A0C(A033)) {
                    A5e = interfaceC07180bk10.A5e("client_load_p2pfeature_success");
                    if (A5e.isSampled()) {
                        KD9.A1J(A5e, A044);
                        AbstractC71804Yoh.A16(A00(A033), A5e);
                        wil = new WIL();
                        A08(EnumC67200WnF.BIOMETRICS_UPSELL, wil);
                        AbstractC65051Vlp.A1B(EnumC67201WnG.NO_TARGET, wil);
                        c0a1 = EnumC67177Wms.MOR;
                        A00 = AbstractC27616Dvw.A00(12);
                        wil.A01(c0a1, A00);
                        wil.A01(A02(A033), "entry_point");
                        AbstractC71803Yog.A1E(A5e, wil);
                        AbstractC213619x.A0x(A5e, A07(map));
                        return;
                    }
                    return;
                }
                return;
            case 7:
                interfaceC07180bk = this.A00;
                str4 = "client_render_threeds_display";
                A5e = interfaceC07180bk.A5e(str4);
                if (A5e.isSampled()) {
                    KD9.A1J(A5e, A044);
                    AbstractC71804Yoh.A16(A01(A033), A5e);
                    wil = new C72259Yy6();
                    A0r = AbstractC71804Yoh.A0r("auth_view_name_key", map);
                    str8 = "view_name";
                    wil.A07(str8, A0r);
                    if (map.containsKey("logging_context")) {
                        AbstractC71805Yoi.A10(wil, (LoggingContext) map.get("logging_context"));
                    }
                    AbstractC71803Yog.A1E(A5e, wil);
                    AbstractC213619x.A0x(A5e, A07(map));
                    return;
                }
                return;
            case '\b':
                A5e = this.A00.A5e("user_click_threeds_exit");
                if (A5e.isSampled()) {
                    KD9.A1J(A5e, A044);
                    AbstractC71804Yoh.A16(A01(A033), A5e);
                    wil = new C72259Yy6();
                    A0r = AbstractC71804Yoh.A0r("auth_target_name_key", map);
                    str8 = "target_name";
                    wil.A07(str8, A0r);
                    if (map.containsKey("logging_context")) {
                    }
                    AbstractC71803Yog.A1E(A5e, wil);
                    AbstractC213619x.A0x(A5e, A07(map));
                    return;
                }
                return;
            case '\t':
                interfaceC07180bk7 = this.A00;
                ArrayList A05 = A05(map);
                wil = new C72235Yxi();
                A08(C8ZM.A01, wil);
                wil.A08("dynamicauth_auth_factors", A05);
                wil.A01((EnumC73620ZwZ) A05.get(0), "dynamicauth_auth_factor_type");
                wil.A07("dynamicauth_auth_count", String.valueOf(A05.size()));
                A0A(wil, map);
                str5 = "client_verify_dynamicauth_display";
                A5e = interfaceC07180bk7.A5e(str5);
                if (A5e.isSampled()) {
                    return;
                }
                KD9.A1J(A5e, A044);
                AbstractC71804Yoh.A16(A01(A033), A5e);
                if (map.containsKey("logging_context")) {
                    LoggingContext loggingContext = (LoggingContext) map.get("logging_context");
                    AbstractC71805Yoi.A10(wil, loggingContext);
                    C72224YxX A004 = AbstractC75111aLv.A00(loggingContext);
                    if (A004 != null) {
                        wil.A02(A004, "logging_policy");
                    }
                }
                AbstractC71803Yog.A1E(A5e, wil);
                AbstractC213619x.A0x(A5e, A07(map));
                return;
            case '\n':
                interfaceC07180bk8 = this.A00;
                A043 = A03();
                c8zm5 = C8ZM.A09;
                A08(c8zm5, A043);
                A5e3 = interfaceC07180bk8.A5e(AbstractC213419v.A00(FilterIds.VIDEO_CHROMATIC_PULSE));
                if (!A5e3.isSampled()) {
                }
                KD9.A1J(A5e3, A044);
                AbstractC71804Yoh.A16(A01(A033), A5e3);
                A0B(A043, map);
                AbstractC71803Yog.A1E(A5e3, A043);
                AbstractC213619x.A0x(A5e3, A07(map));
                return;
            case 11:
                interfaceC07180bk9 = this.A00;
                A043 = new C72226YxZ();
                A043.A01(EnumC73620ZwZ.BIO, "auth_factor_type");
                c8zm6 = C8ZM.A06;
                A08(c8zm6, A043);
                A5e3 = interfaceC07180bk9.A5e(AbstractC213419v.A00(FilterIds.VIDEO_HANDHELD_FLASH));
                if (A5e3.isSampled()) {
                }
                break;
            case '\f':
                InterfaceC07180bk interfaceC07180bk11 = this.A00;
                C72226YxZ A045 = A04(map);
                A045.A01(EnumC73620ZwZ.CSC, "auth_factor_type");
                AbstractC65051Vlp.A1B(EnumC73642Zwv.VERIFY_CVV_CONFIRM, A045);
                A08(C8ZM.A07, A045);
                InterfaceC07190bl A5e4 = interfaceC07180bk11.A5e("user_click_auth_submit");
                if (A5e4.isSampled()) {
                    KD9.A1J(A5e4, A044);
                    AbstractC71804Yoh.A16(A01(A033), A5e4);
                    A0B(A045, map);
                    AbstractC71803Yog.A1E(A5e4, A045);
                    AbstractC213619x.A0x(A5e4, A07(map));
                    return;
                }
                return;
            case '\r':
                InterfaceC07180bk interfaceC07180bk12 = this.A00;
                C72226YxZ A034 = A03();
                AbstractC65051Vlp.A1B(EnumC73642Zwv.FORGET_PASSWORD_LINK, A034);
                A08(C8ZM.A05, A034);
                InterfaceC07190bl A5e5 = interfaceC07180bk12.A5e("user_click_auth_atomic");
                if (A5e5.isSampled()) {
                    KD9.A1J(A5e5, A044);
                    AbstractC71804Yoh.A16(A01(A033), A5e5);
                    A0B(A034, map);
                    AbstractC71803Yog.A1E(A5e5, A034);
                    AbstractC213619x.A0x(A5e5, A07(map));
                    return;
                }
                return;
            case 14:
                interfaceC07180bk2 = this.A00;
                A04 = A03();
                AbstractC65051Vlp.A1B(EnumC73642Zwv.VERIFY_PIN_CANCEL, A04);
                c8zm = C8ZM.A09;
                A08(c8zm, A04);
                A5e2 = interfaceC07180bk2.A5e(AbstractC213419v.A00(3648));
                if (A5e2.isSampled()) {
                    KD9.A1J(A5e2, A044);
                    AbstractC71804Yoh.A16(A01(A033), A5e2);
                    A0B(A04, map);
                    AbstractC71803Yog.A1E(A5e2, A04);
                    AbstractC213619x.A0x(A5e2, A07(map));
                    return;
                }
                return;
            case 15:
                interfaceC07180bk = this.A00;
                str4 = "client_load_threeds_fail";
                A5e = interfaceC07180bk.A5e(str4);
                if (A5e.isSampled()) {
                }
                break;
            case 16:
                interfaceC07180bk5 = this.A00;
                A042 = A03();
                c8zm4 = C8ZM.A04;
                A08(c8zm4, A042);
                A09(interfaceC07180bk5, A042, A044, A033, map);
                return;
            case 17:
                A064 = A06("auth_flows_local_content_display", map);
                interfaceC80569c6D.Eg8(A002, A064);
                return;
            case 18:
                interfaceC07180bk8 = this.A00;
                A043 = new C72226YxZ();
                A043.A01(EnumC73620ZwZ.BIO, "auth_factor_type");
                c8zm5 = C8ZM.A06;
                A08(c8zm5, A043);
                A5e3 = interfaceC07180bk8.A5e(AbstractC213419v.A00(FilterIds.VIDEO_CHROMATIC_PULSE));
                if (!A5e3.isSampled()) {
                }
                KD9.A1J(A5e3, A044);
                AbstractC71804Yoh.A16(A01(A033), A5e3);
                A0B(A043, map);
                AbstractC71803Yog.A1E(A5e3, A043);
                AbstractC213619x.A0x(A5e3, A07(map));
                return;
            case 20:
                interfaceC07180bk4 = this.A00;
                String A0i = AnonymousClass001.A0i("FBPAY_AUTH_STEP_SCREEN_DISPLAY_LOG", map);
                if (A0i != null) {
                    switch (A0i.hashCode()) {
                        case 562245913:
                            str6 = "confirm_pin_display";
                            if (A0i.equals(str6)) {
                                enumC67200WnF2 = EnumC67200WnF.CONFIRM_PIN;
                                break;
                            }
                            break;
                        case 1134981461:
                            str7 = "create_pin_display";
                            if (A0i.equals(str7)) {
                                enumC67200WnF2 = EnumC67200WnF.CREATE_PIN;
                                break;
                            }
                            break;
                        case 1813005513:
                            str7 = "reset_pin_screen_display";
                            if (A0i.equals(str7)) {
                            }
                            break;
                        case 2079985833:
                            str6 = "reset_pin_confirm_display";
                            if (A0i.equals(str6)) {
                            }
                            break;
                    }
                    enumC67201WnG = EnumC67201WnG.CANCEL;
                    if (A0C(A033)) {
                        C44912Sn c44912Sn = new C44912Sn(interfaceC07180bk4.A5e("user_click_p2pfeature_atomic"), 301);
                        if (InterfaceC07190bl.A00(c44912Sn)) {
                            c44912Sn.A0F(ACRA.SESSION_ID_KEY, A044);
                            AbstractC65051Vlp.A1A(A00(A033), c44912Sn);
                            WIL wil2 = new WIL();
                            A08(enumC67200WnF2, wil2);
                            AbstractC65051Vlp.A1B(enumC67201WnG, wil2);
                            wil2.A01(A02(A033), "entry_point");
                            c44912Sn.A0C(wil2, "event_payload");
                            c44912Sn.A0J(A07(map));
                            c44912Sn.Eg3();
                            return;
                        }
                        return;
                    }
                    return;
                }
                enumC67200WnF2 = EnumC67200WnF.ENTER_PIN;
                enumC67201WnG = EnumC67201WnG.CANCEL;
                if (A0C(A033)) {
                }
            case 22:
                interfaceC07180bk5 = this.A00;
                A042 = A04(map);
                A042.A01(EnumC73620ZwZ.CSC, "auth_factor_type");
                c8zm4 = C8ZM.A07;
                A08(c8zm4, A042);
                A09(interfaceC07180bk5, A042, A044, A033, map);
                return;
            case 23:
                interfaceC07180bk7 = this.A00;
                ArrayList A052 = A05(map);
                wil = new C72235Yxi();
                A08(C8ZM.A01, wil);
                wil.A08("dynamicauth_auth_factors", A052);
                wil.A07("dynamicauth_auth_count", String.valueOf(A052.size()));
                A0A(wil, map);
                str5 = "client_load_dynamicauth_success";
                A5e = interfaceC07180bk7.A5e(str5);
                if (A5e.isSampled()) {
                }
                break;
            case 24:
                interfaceC07180bk9 = this.A00;
                A043 = A04(map);
                A043.A01(EnumC73620ZwZ.CSC, "auth_factor_type");
                c8zm6 = C8ZM.A07;
                A08(c8zm6, A043);
                A5e3 = interfaceC07180bk9.A5e(AbstractC213419v.A00(FilterIds.VIDEO_HANDHELD_FLASH));
                if (A5e3.isSampled()) {
                }
                break;
            case 25:
                A063 = A06("fetch_auth_flows_cache_content", map);
                interfaceC80569c6D.Eg8("payflows_fail", A063);
                return;
            case 26:
                A062 = A06("fetch_auth_flows_cache_content", map);
                interfaceC80569c6D.Eg8(A003, A062);
                return;
            case 27:
                A064 = A06("auth_flows_dynamic_content_display", map);
                interfaceC80569c6D.Eg8(A002, A064);
                return;
            case 28:
                interfaceC07180bk3 = this.A00;
                A03 = A03();
                c8zm2 = C8ZM.A02;
                A08(c8zm2, A03);
                A09(interfaceC07180bk3, A03, A044, A033, map);
                enumC67200WnF3 = EnumC67200WnF.CONFIRM_PIN;
                if (A0C(A033)) {
                    InterfaceC07190bl A5e6 = interfaceC07180bk3.A5e(AbstractC213419v.A00(FilterIds.VIDEO_SPIN));
                    if (A5e6.isSampled()) {
                        KD9.A1J(A5e6, A044);
                        AbstractC71804Yoh.A16(A00(A033), A5e6);
                        WIL wil3 = new WIL();
                        A08(enumC67200WnF3, wil3);
                        AbstractC65051Vlp.A1B(EnumC67201WnG.NO_TARGET, wil3);
                        wil3.A01(A02(A033), "entry_point");
                        AbstractC71803Yog.A1E(A5e6, wil3);
                        AbstractC213619x.A0x(A5e6, A07(map));
                        return;
                    }
                    return;
                }
                return;
            case 29:
                A06 = A06("fetch_auth_flows_content", map);
                interfaceC80569c6D.Eg8("payflows_success", A06);
                return;
            case 30:
                InterfaceC07180bk interfaceC07180bk13 = this.A00;
                String A0i2 = AnonymousClass001.A0i("FBPAY_AUTH_STEP_SCREEN_DISPLAY_LOG", map);
                if (A0i2 != null) {
                    switch (A0i2.hashCode()) {
                        case 562245913:
                            str2 = "confirm_pin_display";
                            if (A0i2.equals(str2)) {
                                return;
                            }
                            enumC67200WnF = EnumC67200WnF.CONFIRM_PIN;
                            if (A0C(A033)) {
                                A5e = interfaceC07180bk13.A5e("client_load_p2pfeature_success");
                                if (A5e.isSampled()) {
                                    KD9.A1J(A5e, A044);
                                    AbstractC71804Yoh.A16(A00(A033), A5e);
                                    wil = new WIL();
                                    A08(enumC67200WnF, wil);
                                    c0a1 = EnumC67201WnG.NO_TARGET;
                                    A00 = "target_name";
                                    wil.A01(c0a1, A00);
                                    wil.A01(A02(A033), "entry_point");
                                    AbstractC71803Yog.A1E(A5e, wil);
                                    AbstractC213619x.A0x(A5e, A07(map));
                                    return;
                                }
                                return;
                            }
                            return;
                        case 1134981461:
                            str3 = "create_pin_display";
                            if (A0i2.equals(str3)) {
                                return;
                            }
                            enumC67200WnF = EnumC67200WnF.CREATE_PIN;
                            if (A0C(A033)) {
                            }
                            break;
                        case 1295582546:
                            if (!A0i2.equals("verify_pin_display")) {
                                return;
                            }
                            enumC67200WnF = EnumC67200WnF.ENTER_PIN;
                            if (A0C(A033)) {
                            }
                            break;
                        case 1813005513:
                            str3 = "reset_pin_screen_display";
                            if (A0i2.equals(str3)) {
                            }
                            break;
                        case 2079985833:
                            str2 = "reset_pin_confirm_display";
                            if (A0i2.equals(str2)) {
                            }
                            break;
                        default:
                            return;
                    }
                } else {
                    return;
                }
            case 31:
                A063 = A06("fetch_auth_flows_content", map);
                interfaceC80569c6D.Eg8("payflows_fail", A063);
                return;
            case ' ':
                A062 = A06("fetch_auth_flows_content", map);
                interfaceC80569c6D.Eg8(A003, A062);
                return;
            case '!':
                interfaceC07180bk8 = this.A00;
                A043 = A04(map);
                A043.A01(EnumC73620ZwZ.CSC, "auth_factor_type");
                c8zm5 = C8ZM.A07;
                A08(c8zm5, A043);
                A5e3 = interfaceC07180bk8.A5e(AbstractC213419v.A00(FilterIds.VIDEO_CHROMATIC_PULSE));
                if (!A5e3.isSampled()) {
                }
                KD9.A1J(A5e3, A044);
                AbstractC71804Yoh.A16(A01(A033), A5e3);
                A0B(A043, map);
                AbstractC71803Yog.A1E(A5e3, A043);
                AbstractC213619x.A0x(A5e3, A07(map));
                return;
            case '\"':
                interfaceC07180bk7 = this.A00;
                ArrayList A053 = A05(map);
                wil = new C72235Yxi();
                A08(C8ZM.A01, wil);
                wil.A08("dynamicauth_auth_factors", A053);
                wil.A07("dynamicauth_auth_count", String.valueOf(A053.size()));
                wil.A07("dynamicauth_error_code", C8ZK.A00("DYNAMIC_AUTH_ERROR_CODE", map).toString());
                wil.A07("dynamicauth_error_message", AbstractC71804Yoh.A0r("DYNAMIC_AUTH_ERROR_MESSAGE", map));
                A0A(wil, map);
                str5 = "client_load_dynamicauth_fail";
                A5e = interfaceC07180bk7.A5e(str5);
                if (A5e.isSampled()) {
                }
                break;
            case '#':
                interfaceC07180bk7 = this.A00;
                wil = new C72235Yxi();
                A08(C8ZM.A01, wil);
                A0A(wil, map);
                str5 = "client_load_dynamicauth_init";
                A5e = interfaceC07180bk7.A5e(str5);
                if (A5e.isSampled()) {
                }
                break;
            case '%':
                InterfaceC07180bk interfaceC07180bk14 = this.A00;
                C72226YxZ A046 = A04(map);
                A046.A01(EnumC73620ZwZ.PAYPAL_ACCESS_TOKEN, "auth_factor_type");
                AbstractC65051Vlp.A1B(EnumC73642Zwv.VERIFY_PAYPAL_CONFIRM, A046);
                A08(C8ZM.A08, A046);
                InterfaceC07190bl A5e7 = interfaceC07180bk14.A5e("user_click_auth_submit");
                if (A5e7.isSampled()) {
                    KD9.A1J(A5e7, A044);
                    AbstractC71804Yoh.A16(A01(A033), A5e7);
                    A0B(A046, map);
                    AbstractC71803Yog.A1E(A5e7, A046);
                    AbstractC213619x.A0x(A5e7, A07(map));
                    return;
                }
                return;
            case '&':
                interfaceC07180bk6 = this.A00;
                enumC67201WnG2 = EnumC67201WnG.CANCEL;
                if (A0C(A033)) {
                    return;
                }
                C44912Sn c44912Sn2 = new C44912Sn(interfaceC07180bk6.A5e("user_click_p2pfeature_atomic"), 301);
                if (InterfaceC07190bl.A00(c44912Sn2)) {
                    c44912Sn2.A0F(ACRA.SESSION_ID_KEY, A044);
                    AbstractC65051Vlp.A1A(A00(A033), c44912Sn2);
                    WIL wil4 = new WIL();
                    A08(EnumC67200WnF.BIOMETRICS_UPSELL, wil4);
                    AbstractC65051Vlp.A1B(enumC67201WnG2, wil4);
                    wil4.A01(EnumC67177Wms.MOR, AbstractC27616Dvw.A00(12));
                    wil4.A01(A02(A033), "entry_point");
                    c44912Sn2.A0C(wil4, "event_payload");
                    c44912Sn2.A0J(A07(map));
                    c44912Sn2.Eg3();
                    return;
                }
                return;
            case '\'':
                interfaceC07180bk6 = this.A00;
                enumC67201WnG2 = EnumC67201WnG.BIOMETRICS_ENABLE;
                if (A0C(A033)) {
                }
                break;
            case '(':
                interfaceC07180bk2 = this.A00;
                A04 = A04(map);
                A04.A01(EnumC73620ZwZ.CSC, "auth_factor_type");
                AbstractC65051Vlp.A1B(EnumC73642Zwv.VERIFY_CVV_CANCEL, A04);
                c8zm = C8ZM.A07;
                A08(c8zm, A04);
                A5e2 = interfaceC07180bk2.A5e(AbstractC213419v.A00(3648));
                if (A5e2.isSampled()) {
                }
                break;
            case ')':
                interfaceC07180bk3 = this.A00;
                A032 = A03();
                c8zm3 = C8ZM.A03;
                A08(c8zm3, A032);
                A09(interfaceC07180bk3, A032, A044, A033, map);
                enumC67200WnF3 = EnumC67200WnF.CREATE_PIN;
                if (A0C(A033)) {
                }
                break;
            case '*':
                A06 = A06("fetch_auth_flows_cache_content", map);
                interfaceC80569c6D.Eg8("payflows_success", A06);
                return;
            case '+':
                interfaceC07180bk = this.A00;
                str4 = "client_load_threeds_success";
                A5e = interfaceC07180bk.A5e(str4);
                if (A5e.isSampled()) {
                }
                break;
            case ',':
                interfaceC07180bk3 = this.A00;
                C72226YxZ A035 = A03();
                A08(C8ZM.A09, A035);
                A09(interfaceC07180bk3, A035, A044, A033, map);
                enumC67200WnF3 = EnumC67200WnF.ENTER_PIN;
                if (A0C(A033)) {
                }
                break;
            case '-':
                interfaceC07180bk5 = this.A00;
                A042 = A04(map);
                A042.A01(EnumC73620ZwZ.PAYPAL_ACCESS_TOKEN, "auth_factor_type");
                c8zm4 = C8ZM.A08;
                A08(c8zm4, A042);
                A09(interfaceC07180bk5, A042, A044, A033, map);
                return;
            case '.':
                interfaceC07180bk4 = this.A00;
                C72226YxZ A036 = A03();
                AbstractC65051Vlp.A1B(EnumC73642Zwv.FORGET_PIN_LINK, A036);
                A08(C8ZM.A09, A036);
                InterfaceC07190bl A5e8 = interfaceC07180bk4.A5e("user_click_auth_atomic");
                if (A5e8.isSampled()) {
                    KD9.A1J(A5e8, A044);
                    AbstractC71804Yoh.A16(A01(A033), A5e8);
                    A0B(A036, map);
                    AbstractC71803Yog.A1E(A5e8, A036);
                    AbstractC213619x.A0x(A5e8, A07(map));
                }
                enumC67200WnF2 = EnumC67200WnF.ENTER_PIN;
                enumC67201WnG = EnumC67201WnG.FORGOT_PIN;
                if (A0C(A033)) {
                }
                break;
            case '/':
                interfaceC07180bk3 = this.A00;
                A032 = A03();
                c8zm3 = C8ZM.A05;
                A08(c8zm3, A032);
                A09(interfaceC07180bk3, A032, A044, A033, map);
                enumC67200WnF3 = EnumC67200WnF.CREATE_PIN;
                if (A0C(A033)) {
                }
                break;
            case '1':
                interfaceC07180bk3 = this.A00;
                A03 = A03();
                c8zm2 = C8ZM.A0B;
                A08(c8zm2, A03);
                A09(interfaceC07180bk3, A03, A044, A033, map);
                enumC67200WnF3 = EnumC67200WnF.CONFIRM_PIN;
                if (A0C(A033)) {
                }
                break;
            case '2':
                interfaceC07180bk2 = this.A00;
                A04 = A04(map);
                A04.A01(EnumC73620ZwZ.PAYPAL_ACCESS_TOKEN, "auth_factor_type");
                AbstractC65051Vlp.A1B(EnumC73642Zwv.VERIFY_PAYPAL_CANCEL, A04);
                c8zm = C8ZM.A08;
                A08(c8zm, A04);
                A5e2 = interfaceC07180bk2.A5e(AbstractC213419v.A00(3648));
                if (A5e2.isSampled()) {
                }
                break;
            default:
                throw AbstractC213719y.A0a("Event name ", str, AbstractC166098Op.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER));
        }
    }
}
