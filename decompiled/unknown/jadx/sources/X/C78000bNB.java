package X;

import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import com.facebook.proxygen.TraceFieldType;
import com.facebookpay.logging.LoggingContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bNB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78000bNB implements InterfaceC80569c6D {
    public InterfaceC07180bk A00;

    public static C72224YxX A00(AbstractC07240bq abstractC07240bq, LoggingContext loggingContext, String str) {
        abstractC07240bq.A07("partner_merchant_id", str);
        return AbstractC75111aLv.A00(loggingContext);
    }

    public static final C72251Yxy A01(LoggingContext loggingContext, java.util.Map map) {
        Long l;
        C72251Yxy c72251Yxy = new C72251Yxy();
        c72251Yxy.A06("product_id", Long.valueOf(loggingContext.A00));
        C72224YxX A00 = AbstractC75111aLv.A00(loggingContext);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        c72251Yxy.A02(A00, "logging_policy");
        String A0i = AnonymousClass001.A0i("PARTNER_ID", map);
        if (A0i == null) {
            A0i = "";
        }
        c72251Yxy.A07("partner_merchant_id", A03(c72251Yxy, A0i, map));
        c72251Yxy.A07("view_name", "ecp_checkout");
        String A0i2 = AnonymousClass001.A0i("ERROR_CODE", map);
        c72251Yxy.A07(TraceFieldType.ErrorCode, A0i2 != null ? A0i2 : "");
        Object obj = map.get("CACHE_AVAILABLE");
        if (obj != null && (obj instanceof Boolean)) {
            c72251Yxy.A03("cache_available", (Boolean) obj);
        }
        Object obj2 = map.get("EXPERIENCE_MODE");
        if (obj2 != null && (obj2 instanceof String)) {
            c72251Yxy.A07("experience_mode", (String) obj2);
        }
        Object obj3 = map.get("ERROR_REASON");
        if (obj3 != null && (obj3 instanceof String)) {
            c72251Yxy.A07("error_reason", (String) obj3);
        }
        Object obj4 = map.get("SHOULD_INJECT_JS");
        if (obj4 != null && (obj4 instanceof Boolean)) {
            c72251Yxy.A03("should_inject_js", (Boolean) obj4);
        }
        Object obj5 = map.get("CHECKOUT_ACTIVE");
        if (obj5 != null && (obj5 instanceof Boolean)) {
            c72251Yxy.A03("checkout_active", (Boolean) obj5);
        }
        Object obj6 = map.get("SHOULD_SEND_DRIFT");
        if (obj6 != null && (obj6 instanceof Boolean)) {
            c72251Yxy.A03("should_send_drift", (Boolean) obj6);
        }
        Object obj7 = map.get("LAUNCH_AVAILABLE");
        if (obj7 != null && (obj7 instanceof Boolean)) {
            c72251Yxy.A03("launch_available", (Boolean) obj7);
        }
        Object obj8 = map.get("IS_ASSISTED_CHECKOUT");
        if (obj8 != null && (obj8 instanceof Boolean)) {
            c72251Yxy.A03("is_assisted_checkout", (Boolean) obj8);
        }
        Object obj9 = map.get("CHECKOUT_EVENT_SENT");
        if (obj9 != null && (obj9 instanceof Boolean)) {
            c72251Yxy.A03("checkout_event_sent", (Boolean) obj9);
        }
        Object obj10 = map.get("IS_HELIUM_BLOCKED");
        if (obj10 != null && (obj10 instanceof Boolean)) {
            c72251Yxy.A03("is_helium_blocked", (Boolean) obj10);
        }
        Object obj11 = map.get("IS_JS_INJECTOR_INITIALIZED");
        if (obj11 != null && (obj11 instanceof Boolean)) {
            c72251Yxy.A03("is_js_injector_initialized", (Boolean) obj11);
        }
        Object obj12 = map.get("COMPLETE_AVAILABILITY");
        if (obj12 != null && (obj12 instanceof Boolean)) {
            c72251Yxy.A03("complete_availability", (Boolean) obj12);
        }
        Object obj13 = map.get("AVAILABILITY_REQUEST_AVAILABLE");
        if (obj13 != null && (obj13 instanceof Boolean)) {
            c72251Yxy.A03("availability_request_available", (Boolean) obj13);
        }
        Object obj14 = map.get("SCRIPT_VERSION");
        if (obj14 != null && (obj14 instanceof String)) {
            c72251Yxy.A07("script_version", (String) obj14);
        }
        Object obj15 = map.get("PRODUCT_ID");
        if ((obj15 instanceof Long) && (l = (Long) obj15) != null) {
            c72251Yxy.A06("product_id", l);
        }
        return c72251Yxy;
    }

    public static String A02(AbstractC07240bq abstractC07240bq, AbstractC07240bq abstractC07240bq2, java.util.Map map) {
        abstractC07240bq.A02(abstractC07240bq2, "logging_policy");
        return (String) map.get("VIEW_NAME");
    }

    public static String A03(AbstractC07240bq abstractC07240bq, String str, java.util.Map map) {
        abstractC07240bq.A07("partner_id", str);
        String str2 = (String) map.get("PARTNER_MERCHANT_ID");
        return str2 == null ? "" : str2;
    }

    public static final java.util.Map A04(java.util.Map map, Function1 function1) {
        java.util.Map map2;
        Object obj = map.get("EVENT_EXTRA");
        if (!(obj instanceof java.util.Map) || (map2 = (java.util.Map) obj) == null) {
            return map;
        }
        Object obj2 = map2.get("json");
        LinkedHashMap A11 = AbstractC213519w.A11();
        Object obj3 = map2.get("request_type");
        if (obj3 != null) {
            A11.put("request_type", obj3);
        }
        A11.putAll((java.util.Map) function1.invoke(obj2));
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put("EVENT_EXTRA", A11);
        return linkedHashMap;
    }

    public static void A05(AbstractC07240bq abstractC07240bq, String str, String str2, java.util.Map map) {
        Long l;
        abstractC07240bq.A07(str, str2);
        Object obj = map.get("PRODUCT_ID");
        if (!(obj instanceof Long) || (l = (Long) obj) == null) {
            return;
        }
        abstractC07240bq.A06("product_id", l);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:126:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:220:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:283:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:334:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:346:0x05d6  */
    /* JADX WARN: Removed duplicated region for block: B:353:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0623  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:478:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0560  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x056b  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC80569c6D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Eg8(String str, java.util.Map map) {
        InterfaceC07180bk interfaceC07180bk;
        String str2;
        InterfaceC07190bl A5e;
        List list;
        InterfaceC07180bk interfaceC07180bk2;
        String str3;
        InterfaceC07190bl A5e2;
        InterfaceC07180bk interfaceC07180bk3;
        String str4;
        InterfaceC07190bl A5e3;
        AbstractC07240bq c72248Yxv;
        List list2;
        Object obj;
        java.util.Map A04;
        InterfaceC07180bk interfaceC07180bk4;
        String str5;
        InterfaceC07180bk interfaceC07180bk5;
        String str6;
        InterfaceC07180bk interfaceC07180bk6;
        String str7;
        AbstractC07240bq c72246Yxt;
        String str8;
        String str9;
        String str10;
        String str11;
        C65054Vlt.A13(str);
        if (map == null) {
            throw AnonymousClass001.A0Q();
        }
        LoggingContext loggingContext = (LoggingContext) map.get("logging_context");
        if (loggingContext != null) {
            C8Z7.A00(loggingContext.A02);
            C8Z9 c8z9 = C8Z9.A01;
            C8ZA.A00 = c8z9;
            int hashCode = str.hashCode();
            if (hashCode == -308897551) {
                if (str.equals("CLIENT_LOAD_OFFSITEAVAILABILITY_FAIL")) {
                    interfaceC07180bk = this.A00;
                    str2 = "client_load_offsiteavailability_fail";
                    A5e = interfaceC07180bk.A5e(str2);
                    if (A5e.isSampled()) {
                    }
                }
                throw AnonymousClass001.A0R("Event name not supported in Offsite Logger");
            }
            if (hashCode == -308795677) {
                if (str.equals("CLIENT_LOAD_OFFSITEAVAILABILITY_INIT")) {
                    interfaceC07180bk = this.A00;
                    str2 = "client_load_offsiteavailability_init";
                    A5e = interfaceC07180bk.A5e(str2);
                    if (A5e.isSampled()) {
                    }
                }
                throw AnonymousClass001.A0R("Event name not supported in Offsite Logger");
            }
            if (hashCode != 967462192) {
                switch (hashCode) {
                    case -1570152554:
                        if (str.equals("CLIENT_FETCH_OFFSITEMERCHANTJAVASCRIPT_SUCCESS")) {
                            interfaceC07180bk2 = this.A00;
                            str3 = "client_fetch_offsitemerchantjavascript_success";
                            A5e2 = interfaceC07180bk2.A5e(str3);
                            if (A5e2.isSampled()) {
                                AbstractC71803Yog.A1E(A5e2, A01(loggingContext, map));
                                Object obj2 = map.get("EVENT_EXTRA");
                                A5e2.A8k("extra_data", obj2 != null ? (java.util.Map) obj2 : C92366faw.A00);
                                C8Z8.A00(A5e2);
                                return;
                            }
                            return;
                        }
                        break;
                    case -390122863:
                        if (str.equals("CLIENT_EXECUTE_OFFSITEMERCHANTJAVASCRIPT_SUCCESS")) {
                            interfaceC07180bk2 = this.A00;
                            str3 = "client_execute_offsitemerchantjavascript_success";
                            A5e2 = interfaceC07180bk2.A5e(str3);
                            if (A5e2.isSampled()) {
                            }
                        }
                        break;
                    case -69660597:
                        if (str.equals("CLIENT_FETCH_OFFSITEMERCHANTJAVASCRIPT_FAIL")) {
                            interfaceC07180bk2 = this.A00;
                            str3 = "client_fetch_offsitemerchantjavascript_fail";
                            A5e2 = interfaceC07180bk2.A5e(str3);
                            if (A5e2.isSampled()) {
                            }
                        }
                        break;
                    case -69558723:
                        if (str.equals("CLIENT_FETCH_OFFSITEMERCHANTJAVASCRIPT_INIT")) {
                            A5e2 = this.A00.A5e("client_fetch_offsitemerchantjavascript_init");
                            if (A5e2.isSampled()) {
                                AbstractC71803Yog.A1E(A5e2, A01(loggingContext, map));
                                C8Z8.A00(A5e2);
                                return;
                            }
                            return;
                        }
                        break;
                    case 827692848:
                        if (str.equals("CLIENT_EXECUTE_OFFSITEMERCHANTJAVASCRIPT_FAIL")) {
                            interfaceC07180bk2 = this.A00;
                            str3 = "client_execute_offsitemerchantjavascript_fail";
                            A5e2 = interfaceC07180bk2.A5e(str3);
                            if (A5e2.isSampled()) {
                            }
                        }
                        break;
                    case 827794722:
                        if (str.equals("CLIENT_EXECUTE_OFFSITEMERCHANTJAVASCRIPT_INIT")) {
                            interfaceC07180bk2 = this.A00;
                            str3 = "client_execute_offsitemerchantjavascript_init";
                            A5e2 = interfaceC07180bk2.A5e(str3);
                            if (A5e2.isSampled()) {
                            }
                        }
                        break;
                    default:
                        if (hashCode != -3574334) {
                            if (hashCode != -3472460) {
                                if (hashCode != 110686911) {
                                    if (hashCode != -266284912) {
                                        if (hashCode != 863883665) {
                                            if (hashCode != 863985539) {
                                                if (hashCode != -564356162) {
                                                    if (hashCode != 1422099747) {
                                                        if (hashCode != 1422201621) {
                                                            switch (hashCode) {
                                                                case -1250828014:
                                                                    if (str.equals("CLIENT_LOAD_OFFSITECHECKOUTINITIALIZATIONREQUEST_ATOMIC")) {
                                                                        A5e3 = this.A00.A5e("client_load_offsitecheckoutinitializationrequest_atomic");
                                                                        if (A5e3.isSampled()) {
                                                                            KD9.A1J(A5e3, loggingContext.A02);
                                                                            AbstractC71804Yoh.A16(c8z9, A5e3);
                                                                            c72248Yxv = new C72249Yxw();
                                                                            String A0i = AnonymousClass001.A0i("PARTNER_ID", map);
                                                                            if (A0i == null) {
                                                                                A0i = "";
                                                                            }
                                                                            C72224YxX A00 = A00(c72248Yxv, loggingContext, A03(c72248Yxv, A0i, map));
                                                                            if (A00 == null) {
                                                                                throw AnonymousClass001.A0Q();
                                                                            }
                                                                            String A02 = A02(c72248Yxv, A00, map);
                                                                            c72248Yxv.A07("view_name", A02 != null ? A02 : "");
                                                                            AbstractC71805Yoi.A10(c72248Yxv, loggingContext);
                                                                            break;
                                                                        } else {
                                                                            return;
                                                                        }
                                                                    }
                                                                    break;
                                                                case -232664754:
                                                                    if (str.equals("CLIENT_REQUEST_CHECKOUTBOTTOMSHEET_SUCCESS")) {
                                                                        interfaceC07180bk6 = this.A00;
                                                                        str7 = "client_request_checkoutbottomsheet_success";
                                                                        A5e3 = interfaceC07180bk6.A5e(str7);
                                                                        if (A5e3.isSampled()) {
                                                                            return;
                                                                        }
                                                                        KD9.A1J(A5e3, loggingContext.A02);
                                                                        AbstractC71804Yoh.A16(c8z9, A5e3);
                                                                        c72248Yxv = new C72227Yxa();
                                                                        String A0i2 = AnonymousClass001.A0i("PARTNER_ID", map);
                                                                        if (A0i2 == null) {
                                                                            A0i2 = "";
                                                                        }
                                                                        C72224YxX A002 = A00(c72248Yxv, loggingContext, A03(c72248Yxv, A0i2, map));
                                                                        if (A002 == null) {
                                                                            throw AnonymousClass001.A0Q();
                                                                        }
                                                                        String A022 = A02(c72248Yxv, A002, map);
                                                                        A05(c72248Yxv, "view_name", A022 != null ? A022 : "", map);
                                                                        Object obj3 = map.get("FAIL_REASON");
                                                                        if (obj3 != null && (obj3 instanceof String)) {
                                                                            str10 = (String) obj3;
                                                                            str11 = "fail_reason";
                                                                            c72248Yxv.A07(str11, str10);
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                                case 862803018:
                                                                    if (str.equals("CLIENT_ENABLE_OFFSITEAUTOFILL_ATOMIC")) {
                                                                        A5e3 = this.A00.A5e("client_enable_offsiteautofill_atomic");
                                                                        if (A5e3.isSampled()) {
                                                                            c72246Yxt = new C72246Yxt();
                                                                            String A0i3 = AnonymousClass001.A0i("PARTNER_ID", map);
                                                                            if (A0i3 == null) {
                                                                                A0i3 = "";
                                                                            }
                                                                            c72246Yxt.A07("partner_merchant_id", A03(c72246Yxt, A0i3, map));
                                                                            String A0i4 = AnonymousClass001.A0i("VIEW_NAME", map);
                                                                            c72246Yxt.A07("view_name", A0i4 != null ? A0i4 : "");
                                                                            C72224YxX A003 = AbstractC75111aLv.A00(loggingContext);
                                                                            if (A003 == null) {
                                                                                throw AnonymousClass001.A0Q();
                                                                            }
                                                                            c72246Yxt.A02(A003, "logging_policy");
                                                                            c72246Yxt.A03("is_enabled", Boolean.valueOf(AbstractC213719y.A1X(map.get("IS_ENABLED"), true)));
                                                                            Object obj4 = map.get("REASON");
                                                                            if (obj4 != null && (obj4 instanceof String)) {
                                                                                c72246Yxt.A07("reason", (String) obj4);
                                                                            }
                                                                            Object obj5 = map.get("OUTCOME");
                                                                            if (obj5 != null && (obj5 instanceof String)) {
                                                                                str8 = (String) obj5;
                                                                                str9 = "outcome";
                                                                                c72246Yxt.A07(str9, str8);
                                                                            }
                                                                            AbstractC71803Yog.A1E(A5e3, c72246Yxt);
                                                                            Object obj6 = map.get("EVENT_EXTRA");
                                                                            A5e3.A8k("extra_data", obj6 == null ? (java.util.Map) obj6 : C92366faw.A00);
                                                                            AbstractC71806Yoj.A0V(A5e3);
                                                                            A5e3.Eg3();
                                                                            return;
                                                                        }
                                                                        return;
                                                                    }
                                                                    break;
                                                                case 1341100475:
                                                                    if (str.equals("CLIENT_CONFIRM_CHECKOUTURLMATCH_ATOMIC")) {
                                                                        A5e3 = this.A00.A5e("client_confirm_checkouturlmatch_atomic");
                                                                        if (!A5e3.isSampled()) {
                                                                            return;
                                                                        }
                                                                        KD9.A1J(A5e3, loggingContext.A02);
                                                                        AbstractC71804Yoh.A16(c8z9, A5e3);
                                                                        c72248Yxv = new C72230Yxd();
                                                                        String A0i5 = AnonymousClass001.A0i("PARTNER_ID", map);
                                                                        if (A0i5 == null) {
                                                                            A0i5 = "";
                                                                        }
                                                                        C72224YxX A004 = A00(c72248Yxv, loggingContext, A03(c72248Yxv, A0i5, map));
                                                                        if (A004 == null) {
                                                                            throw AnonymousClass001.A0Q();
                                                                        }
                                                                        String A023 = A02(c72248Yxv, A004, map);
                                                                        A05(c72248Yxv, "view_name", A023 != null ? A023 : "", map);
                                                                        Object obj7 = map.get("STATUS");
                                                                        if (obj7 != null && (obj7 instanceof Boolean)) {
                                                                            c72248Yxv.A03("status", (Boolean) obj7);
                                                                        }
                                                                        Object obj8 = map.get("URL");
                                                                        if (obj8 != null && (obj8 instanceof String)) {
                                                                            str10 = (String) obj8;
                                                                            str11 = "url";
                                                                            c72248Yxv.A07(str11, str10);
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                                case 1562976795:
                                                                    if (str.equals("CLIENT_LOAD_OFFSITEGENERICEVENT_INIT")) {
                                                                        A5e3 = this.A00.A5e("client_load_offsitegenericevent_init");
                                                                        if (A5e3.isSampled()) {
                                                                            c72246Yxt = new C72250Yxx();
                                                                            String A0i6 = AnonymousClass001.A0i("PARTNER_ID", map);
                                                                            if (A0i6 == null) {
                                                                                A0i6 = "";
                                                                            }
                                                                            C72224YxX A005 = A00(c72246Yxt, loggingContext, A03(c72246Yxt, A0i6, map));
                                                                            if (A005 == null) {
                                                                                throw AnonymousClass001.A0Q();
                                                                            }
                                                                            String A024 = A02(c72246Yxt, A005, map);
                                                                            str8 = A024 != null ? A024 : "";
                                                                            str9 = "view_name";
                                                                            c72246Yxt.A07(str9, str8);
                                                                            AbstractC71803Yog.A1E(A5e3, c72246Yxt);
                                                                            Object obj62 = map.get("EVENT_EXTRA");
                                                                            A5e3.A8k("extra_data", obj62 == null ? (java.util.Map) obj62 : C92366faw.A00);
                                                                            AbstractC71806Yoj.A0V(A5e3);
                                                                            A5e3.Eg3();
                                                                            return;
                                                                        }
                                                                        return;
                                                                    }
                                                                    break;
                                                                case 1948011743:
                                                                    if (str.equals("USER_CLICK_FORMFIELD_ATOMIC")) {
                                                                        A5e3 = this.A00.A5e("user_click_formfield_atomic");
                                                                        if (A5e3.isSampled()) {
                                                                            C72241Yxo c72241Yxo = new C72241Yxo();
                                                                            String A0i7 = AnonymousClass001.A0i("PARTNER_ID", map);
                                                                            if (A0i7 == null) {
                                                                                A0i7 = "";
                                                                            }
                                                                            C72224YxX A006 = A00(c72241Yxo, loggingContext, A03(c72241Yxo, A0i7, map));
                                                                            if (A006 == null) {
                                                                                throw AnonymousClass001.A0Q();
                                                                            }
                                                                            String A025 = A02(c72241Yxo, A006, map);
                                                                            if (A025 == null) {
                                                                                A025 = "";
                                                                            }
                                                                            c72241Yxo.A07("view_name", A025);
                                                                            String A0i8 = AnonymousClass001.A0i("TARGET_NAME", map);
                                                                            A05(c72241Yxo, "target_name", A0i8 != null ? A0i8 : "", map);
                                                                            Object obj9 = map.get("IS_FORM_FIELD_CLICK_ENABLED");
                                                                            if (obj9 != null && (obj9 instanceof Boolean)) {
                                                                                c72241Yxo.A03("is_form_field_click_enabled", (Boolean) obj9);
                                                                            }
                                                                            Object obj10 = map.get("DRIFT_RESPONSE_RECEIVED");
                                                                            if (obj10 != null && (obj10 instanceof Boolean)) {
                                                                                c72241Yxo.A03("drift_response_received", (Boolean) obj10);
                                                                            }
                                                                            Object obj11 = map.get("HAS_DRIFT");
                                                                            if (obj11 != null && (obj11 instanceof Boolean)) {
                                                                                c72241Yxo.A03("has_drift", (Boolean) obj11);
                                                                            }
                                                                            Object obj12 = map.get("OUTCOME");
                                                                            if (obj12 != null && (obj12 instanceof String)) {
                                                                                c72241Yxo.A07("outcome", (String) obj12);
                                                                            }
                                                                            AbstractC71803Yog.A1E(A5e3, c72241Yxo);
                                                                            AbstractC71806Yoj.A0V(A5e3);
                                                                            A5e3.Eg3();
                                                                            return;
                                                                        }
                                                                        return;
                                                                    }
                                                                    break;
                                                                case 1970465632:
                                                                    if (str.equals("CLIENT_REQUEST_CHECKOUTBOTTOMSHEET_ATOMIC")) {
                                                                        interfaceC07180bk6 = this.A00;
                                                                        str7 = "client_request_checkoutbottomsheet_atomic";
                                                                        A5e3 = interfaceC07180bk6.A5e(str7);
                                                                        if (A5e3.isSampled()) {
                                                                        }
                                                                    }
                                                                    break;
                                                                case 1999944083:
                                                                    if (str.equals("CLIENT_REQUEST_CHECKOUTBOTTOMSHEET_FAIL")) {
                                                                        interfaceC07180bk6 = this.A00;
                                                                        str7 = "client_request_checkoutbottomsheet_fail";
                                                                        A5e3 = interfaceC07180bk6.A5e(str7);
                                                                        if (A5e3.isSampled()) {
                                                                        }
                                                                    }
                                                                    break;
                                                                case 2000045957:
                                                                    if (str.equals("CLIENT_REQUEST_CHECKOUTBOTTOMSHEET_INIT")) {
                                                                        interfaceC07180bk6 = this.A00;
                                                                        str7 = "client_request_checkoutbottomsheet_init";
                                                                        A5e3 = interfaceC07180bk6.A5e(str7);
                                                                        if (A5e3.isSampled()) {
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else if (str.equals("CLIENT_REQUEST_CHECKOUTSHUTDOWNEVENT_INIT")) {
                                                            interfaceC07180bk5 = this.A00;
                                                            str6 = "client_request_checkoutshutdownevent_init";
                                                            A5e3 = interfaceC07180bk5.A5e(str6);
                                                            if (!A5e3.isSampled()) {
                                                                return;
                                                            }
                                                            KD9.A1J(A5e3, loggingContext.A02);
                                                            AbstractC71804Yoh.A16(c8z9, A5e3);
                                                            c72248Yxv = new C72229Yxc();
                                                            String A0i9 = AnonymousClass001.A0i("PARTNER_ID", map);
                                                            if (A0i9 == null) {
                                                                A0i9 = "";
                                                            }
                                                            C72224YxX A007 = A00(c72248Yxv, loggingContext, A03(c72248Yxv, A0i9, map));
                                                            if (A007 == null) {
                                                                throw AnonymousClass001.A0Q();
                                                            }
                                                            String A026 = A02(c72248Yxv, A007, map);
                                                            if (A026 == null) {
                                                                A026 = "";
                                                            }
                                                            c72248Yxv.A07("view_name", A026);
                                                            String A0i10 = AnonymousClass001.A0i("ERROR_CODE", map);
                                                            A05(c72248Yxv, TraceFieldType.ErrorCode, A0i10 != null ? A0i10 : "", map);
                                                        }
                                                    } else if (str.equals("CLIENT_REQUEST_CHECKOUTSHUTDOWNEVENT_FAIL")) {
                                                        interfaceC07180bk5 = this.A00;
                                                        str6 = "client_request_checkoutshutdownevent_fail";
                                                        A5e3 = interfaceC07180bk5.A5e(str6);
                                                        if (!A5e3.isSampled()) {
                                                        }
                                                    }
                                                } else if (str.equals("CLIENT_REQUEST_CHECKOUTSHUTDOWNEVENT_SUCCESS")) {
                                                    interfaceC07180bk5 = this.A00;
                                                    str6 = "client_request_checkoutshutdownevent_success";
                                                    A5e3 = interfaceC07180bk5.A5e(str6);
                                                    if (!A5e3.isSampled()) {
                                                    }
                                                }
                                            } else if (str.equals("CLIENT_REQUEST_CHECKOUTBRIDGEEVENTS_INIT")) {
                                                A04 = A04(map, new C80206bzh(68));
                                                interfaceC07180bk4 = this.A00;
                                                str5 = "client_request_checkoutbridgeevents_init";
                                                A5e3 = interfaceC07180bk4.A5e(str5);
                                                if (!A5e3.isSampled()) {
                                                    return;
                                                }
                                                KD9.A1J(A5e3, loggingContext.A02);
                                                AbstractC71804Yoh.A16(c8z9, A5e3);
                                                C72228Yxb c72228Yxb = new C72228Yxb();
                                                String A0i11 = AnonymousClass001.A0i("PARTNER_ID", A04);
                                                if (A0i11 == null) {
                                                    A0i11 = "";
                                                }
                                                C72224YxX A008 = A00(c72228Yxb, loggingContext, A03(c72228Yxb, A0i11, A04));
                                                if (A008 == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                String A027 = A02(c72228Yxb, A008, A04);
                                                A05(c72228Yxb, "view_name", A027 != null ? A027 : "", A04);
                                                Object obj13 = A04.get(CredentialProviderBaseController.REQUEST_TAG);
                                                if (obj13 != null && (obj13 instanceof String)) {
                                                    c72228Yxb.A07("request_type", (String) obj13);
                                                }
                                                Object obj14 = A04.get("EVENT_ID");
                                                if (obj14 != null && (obj14 instanceof String)) {
                                                    c72228Yxb.A07("event_id", (String) obj14);
                                                }
                                                Object obj15 = A04.get("EVENT_TYPE");
                                                if (obj15 != null && (obj15 instanceof String)) {
                                                    c72228Yxb.A07("event_type", (String) obj15);
                                                }
                                                Object obj16 = A04.get("TIMESTAMP");
                                                if (obj16 != null && (obj16 instanceof String)) {
                                                    c72228Yxb.A07("timestamp", (String) obj16);
                                                }
                                                Object obj17 = A04.get("PAYLOAD_KEYS");
                                                if (obj17 != null && (obj17 instanceof String)) {
                                                    c72228Yxb.A07("payload_keys", (String) obj17);
                                                }
                                                Object obj18 = A04.get("STATE");
                                                if (obj18 != null && (obj18 instanceof String)) {
                                                    c72228Yxb.A07("state", (String) obj18);
                                                }
                                                Object obj19 = A04.get("ERROR_COUNT");
                                                if (obj19 != null && (obj19 instanceof String)) {
                                                    c72228Yxb.A07(AnonymousClass000.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER), (String) obj19);
                                                }
                                                Object obj20 = A04.get("FIRST_ERROR_REASON");
                                                if (obj20 != null && (obj20 instanceof String)) {
                                                    c72228Yxb.A07("first_error_reason", (String) obj20);
                                                }
                                                AbstractC71803Yog.A1E(A5e3, c72228Yxb);
                                                obj = A04.get("EVENT_EXTRA");
                                            }
                                        } else if (str.equals("CLIENT_REQUEST_CHECKOUTBRIDGEEVENTS_FAIL")) {
                                            A04 = A04(map, new C80206bzh(70));
                                            interfaceC07180bk4 = this.A00;
                                            str5 = "client_request_checkoutbridgeevents_fail";
                                            A5e3 = interfaceC07180bk4.A5e(str5);
                                            if (!A5e3.isSampled()) {
                                            }
                                        }
                                    } else if (str.equals("CLIENT_REQUEST_CHECKOUTBRIDGEEVENTS_SUCCESS")) {
                                        A04 = A04(map, new C80206bzh(69));
                                        interfaceC07180bk4 = this.A00;
                                        str5 = "client_request_checkoutbridgeevents_success";
                                        A5e3 = interfaceC07180bk4.A5e(str5);
                                        if (!A5e3.isSampled()) {
                                        }
                                    }
                                    A5e3.A8k("extra_data", obj == null ? (java.util.Map) obj : C92366faw.A00);
                                    A5e3.Eg3();
                                    return;
                                }
                                if (str.equals("CLIENT_REQUEST_CHECKOUTDRIFTEVENT_SUCCESS")) {
                                    interfaceC07180bk3 = this.A00;
                                    str4 = "client_load_offsitecheckoutdriftrequest_success";
                                    A5e3 = interfaceC07180bk3.A5e(str4);
                                    if (!A5e3.isSampled()) {
                                        return;
                                    }
                                    KD9.A1J(A5e3, loggingContext.A02);
                                    AbstractC71804Yoh.A16(c8z9, A5e3);
                                    c72248Yxv = new C72248Yxv();
                                    String A0i12 = AnonymousClass001.A0i("PARTNER_ID", map);
                                    if (A0i12 == null) {
                                        A0i12 = "";
                                    }
                                    C72224YxX A009 = A00(c72248Yxv, loggingContext, A03(c72248Yxv, A0i12, map));
                                    if (A009 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    String A028 = A02(c72248Yxv, A009, map);
                                    c72248Yxv.A07("view_name", A028 != null ? A028 : "");
                                    AbstractC71805Yoi.A10(c72248Yxv, loggingContext);
                                    Object obj21 = map.get("HAS_DRIFT");
                                    if (obj21 != null && (obj21 instanceof Boolean)) {
                                        c72248Yxv.A03("has_drift", (Boolean) obj21);
                                    }
                                    Object obj22 = map.get("UI_VARIANT");
                                    if (obj22 != null && (obj22 instanceof String)) {
                                        c72248Yxv.A07("ui_variant", (String) obj22);
                                    }
                                    Object obj23 = map.get("SELECTORS_MISSING");
                                    if ((obj23 instanceof List) && (list2 = (List) obj23) != null) {
                                        ArrayList A11 = AnonymousClass001.A11();
                                        for (Object obj24 : list2) {
                                            if ((obj24 instanceof String) && obj24 != null) {
                                                A11.add(obj24);
                                            }
                                        }
                                        c72248Yxv.A08("selectors_missing", A11);
                                    }
                                }
                            } else if (str.equals("CLIENT_REQUEST_CHECKOUTDRIFTEVENT_INIT")) {
                                interfaceC07180bk3 = this.A00;
                                str4 = "client_load_offsitecheckoutdriftrequest_init";
                                A5e3 = interfaceC07180bk3.A5e(str4);
                                if (!A5e3.isSampled()) {
                                }
                            }
                        } else if (str.equals("CLIENT_REQUEST_CHECKOUTDRIFTEVENT_FAIL")) {
                            interfaceC07180bk3 = this.A00;
                            str4 = "client_load_offsitecheckoutdriftrequest_fail";
                            A5e3 = interfaceC07180bk3.A5e(str4);
                            if (!A5e3.isSampled()) {
                            }
                        }
                        AbstractC71803Yog.A1E(A5e3, c72248Yxv);
                        obj = map.get("EVENT_EXTRA");
                        A5e3.A8k("extra_data", obj == null ? (java.util.Map) obj : C92366faw.A00);
                        A5e3.Eg3();
                        return;
                }
            } else if (str.equals("CLIENT_LOAD_OFFSITEAVAILABILITY_SUCCESS")) {
                interfaceC07180bk = this.A00;
                str2 = "client_load_offsiteavailability_success";
                A5e = interfaceC07180bk.A5e(str2);
                if (A5e.isSampled()) {
                    C72247Yxu c72247Yxu = new C72247Yxu();
                    AbstractC71805Yoi.A10(c72247Yxu, loggingContext);
                    String A0i13 = AnonymousClass001.A0i("PARTNER_ID", map);
                    if (A0i13 == null) {
                        A0i13 = "";
                    }
                    C72224YxX A0010 = A00(c72247Yxu, loggingContext, A03(c72247Yxu, A0i13, map));
                    if (A0010 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c72247Yxu.A02(A0010, "logging_policy");
                    String A0i14 = AnonymousClass001.A0i("MERCHANT_REQUEST_ID", map);
                    c72247Yxu.A07("merchant_request_id", A0i14 != null ? A0i14 : "");
                    c72247Yxu.A03("cache_available", (Boolean) map.get("CACHE_AVAILABLE"));
                    c72247Yxu.A07("view_name", "ecp_checkout");
                    Object obj25 = map.get("TARGET_NAME");
                    if (obj25 != null && (obj25 instanceof String)) {
                        c72247Yxu.A07("target_name", (String) obj25);
                    }
                    Object obj26 = map.get("CACHE_AVAILABLE");
                    if (obj26 != null && (obj26 instanceof Boolean)) {
                        c72247Yxu.A03("cache_available", (Boolean) obj26);
                    }
                    Object obj27 = map.get("AD_ID");
                    if (obj27 != null && (obj27 instanceof String)) {
                        c72247Yxu.A06("ad_id", C3B9.A0O((String) obj27));
                    }
                    Object obj28 = map.get("INITIATOR");
                    if (obj28 != null && (obj28 instanceof String)) {
                        c72247Yxu.A07("initiator", (String) obj28);
                    }
                    Object obj29 = map.get("IAB_SESSION_ID");
                    if (obj29 != null && (obj29 instanceof String)) {
                        c72247Yxu.A07("iab_session_id", (String) obj29);
                    }
                    Object obj30 = map.get("MERCHANT_CONTAINER_TYPES");
                    if ((obj30 instanceof List) && (list = (List) obj30) != null) {
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj31 : list) {
                            C65054Vlt.A15(obj31);
                            A112.add(obj31);
                        }
                        c72247Yxu.A08("merchant_container_types", A112);
                    }
                    Object obj32 = map.get("USER_HAS_CARD");
                    if (obj32 != null && (obj32 instanceof String)) {
                        c72247Yxu.A07("user_has_card", (String) obj32);
                    }
                    Object obj33 = map.get("USER_HAS_TOKENIZED_CARD");
                    if (obj33 != null && (obj33 instanceof String)) {
                        c72247Yxu.A07("user_has_tokenized_card", (String) obj33);
                    }
                    Object obj34 = map.get("USER_HAS_SHIPPING_ADDRESS");
                    if (obj34 != null && (obj34 instanceof String)) {
                        c72247Yxu.A07("user_has_shipping_address", (String) obj34);
                    }
                    Object obj35 = map.get("USER_HAS_EMAIL");
                    if (obj35 != null && (obj35 instanceof String)) {
                        c72247Yxu.A07("user_has_email", (String) obj35);
                    }
                    Object obj36 = map.get("USER_HAS_PHONE");
                    if (obj36 != null && (obj36 instanceof String)) {
                        c72247Yxu.A07("user_has_phone", (String) obj36);
                    }
                    Object obj37 = map.get("TRACKING_TOKEN");
                    if (obj37 != null && (obj37 instanceof String)) {
                        c72247Yxu.A07("tracking_token", (String) obj37);
                    }
                    Object obj38 = map.get("CLICK_SOURCE_FROM_IAW");
                    if (obj38 != null && (obj38 instanceof String)) {
                        c72247Yxu.A07("click_source_from_iaw", (String) obj38);
                    }
                    Object obj39 = map.get("IS_BLOKS_CHECKOUT_ENABLED");
                    if (obj39 != null && (obj39 instanceof String)) {
                        c72247Yxu.A07("is_bloks_checkout_enabled", (String) obj39);
                    }
                    Object obj40 = map.get("IS_MERCHANT_BLOKS_ELIGIBLE");
                    if (obj40 != null && (obj40 instanceof String)) {
                        c72247Yxu.A07("is_merchant_bloks_eligible", (String) obj40);
                    }
                    Object obj41 = map.get("RAW_CLICK_SOURCE");
                    if (obj41 != null && (obj41 instanceof String)) {
                        c72247Yxu.A07("raw_click_source", (String) obj41);
                    }
                    AbstractC71803Yog.A1E(A5e, c72247Yxu);
                    Object obj42 = map.get("EVENT_EXTRA");
                    A5e.A8k("extra_data", obj42 != null ? (java.util.Map) obj42 : C92366faw.A00);
                    C8Z8.A00(A5e);
                    return;
                }
                return;
            }
            throw AnonymousClass001.A0R("Event name not supported in Offsite Logger");
        }
    }
}
