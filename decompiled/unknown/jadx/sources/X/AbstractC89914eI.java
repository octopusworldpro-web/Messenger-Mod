package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4eI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC89914eI {
    public static HashMap A00(Object obj, Object obj2) {
        return AbstractC45141MnL.A09(new C02460Cn("caller_class", obj), new C02460Cn(SmartCaptureErrorFields.ERROR_MESSAGE, obj2));
    }

    public static final void A01(AbstractC89914eI abstractC89914eI, String str, String str2, List list, java.util.Map map) {
        C44912Sn c44912Sn = new C44912Sn((abstractC89914eI instanceof C89924eJ ? ((C89924eJ) abstractC89914eI).A00 : C1Oh.A00(C58122x2.A00((C4Jz) C57822wX.A01(17957)))).A5e("fx_master_account_client_cache"), 111);
        if (c44912Sn.A00.isSampled()) {
            c44912Sn.A0F(TraceFieldType.AdhocEventName, str);
            c44912Sn.A0F(AbstractC213419v.A00(576), str2);
            c44912Sn.A0G("services", list);
            c44912Sn.A00.A8k("debug_data", map);
            c44912Sn.Eg3();
        }
    }

    public final void A02() {
        A01(this, "feta_cache_fetch_attempt", "", null, AbstractC45141MnL.A09(new C02460Cn("caller_class", "")));
    }

    public final void A03() {
        A01(this, "feta_cache_fetch_success", "", null, AbstractC45141MnL.A09(new C02460Cn("caller_class", "")));
    }

    public final void A04(String str) {
        A01(this, "cache_write", "", null, AbstractC45141MnL.A09(new C02460Cn("caller_class", str)));
    }

    public final void A05(String str) {
        A01(this, "feta_cache_fetch_failure", "", null, A00("", str));
    }

    public final void A06(String str, String str2) {
        A01(this, "cache_access", str, null, AbstractC45141MnL.A09(new C02460Cn("caller_class", str2)));
    }

    public final void A07(String str, String str2) {
        A01(this, "manual_fetch_success", str, null, AbstractC45141MnL.A09(new C02460Cn("caller_class", str2)));
    }

    public final void A08(String str, String str2, String str3) {
        A01(this, "manual_fetch_failure", str, null, A00(str2, str3));
    }

    public final void A09(String str, String str2, String str3, List list) {
        A01(this, "service_manual_fetch_failure", str, list, A00(str2, str3));
    }

    public final void A0A(String str, String str2, List list) {
        A01(this, "service_cache_access", str, list, AbstractC45141MnL.A09(C02460Cn.A01("caller_class", str2)));
    }

    public void A0B(String str, Function0 function0, Function0 function02) {
        C44912Sn c44912Sn = new C44912Sn((this instanceof C89924eJ ? ((C89924eJ) this).A00 : C1Oh.A00(AbstractC61783Aq.A07())).A5e("fx_linkage_cache_metrics"), SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        if (c44912Sn.A00.isSampled()) {
            java.util.Map map = (java.util.Map) function0.invoke();
            java.util.Map map2 = (java.util.Map) function02.invoke();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                map2.put(C0PJ.A0c(AnonymousClass001.A0r(A1B).toLowerCase(Locale.ROOT), "AccountCount"), String.valueOf(AnonymousClass001.A00(A1B.getValue())));
            }
            c44912Sn.A0E("num_linked_accounts", Long.valueOf(AbstractC65056Vlv.A0M(map.values())));
            c44912Sn.A0F("caller_name", str);
            c44912Sn.A00.A8k("debug_data", map2);
            c44912Sn.Eg3();
        }
    }
}
