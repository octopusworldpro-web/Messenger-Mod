package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.util.concurrent.SettableFuture;
import java.util.BitSet;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes10.dex */
public final class OSk {
    public SettableFuture A00;
    public OW4 A01;
    public C48300O3y A02;
    public Function0 A03;
    public Function0 A04;
    public Function1 A05;

    public static final Activity A00(Context context) {
        Activity A00 = C1X9.A00(context);
        if (A00 != null) {
            return A00;
        }
        throw AnonymousClass001.A0R("Unable to find activity in context");
    }

    public static final void A01(String str, String str2, int i) {
        QuickPerformanceLogger Azq = C6OJ.A00.Azq();
        Azq.markerStart(2293785);
        Azq.markerAnnotate(2293785, "fallback_triggered", true);
        Azq.markerAnnotate(2293785, "is_native_screen", true);
        Azq.markerAnnotate(2293785, AnonymousClass000.A00(1059), "caa");
        Azq.markerAnnotate(2293785, "login_type", "Password");
        Azq.markerAnnotate(2293785, "login_source", "Login");
        Azq.markerAnnotate(2293785, "credential_type", str);
        Azq.markerAnnotate(2293785, "login_request_try_num", i);
        Azq.markerAnnotate(2293785, "entry_point", str2);
    }

    public final void A02(Context context, C48342O5o c48342O5o, Function0 function0, Function0 function02) {
        boolean A1T = AbstractC213719y.A1T(context, c48342O5o);
        OW4.A01("aymh_login_clicked");
        Activity A00 = A00(context);
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("user_id", c48342O5o.A02);
        A1C.put("device_id", C1JG.A0F());
        A1C.put("family_device_id", C1JG.A0G());
        OVi.A01();
        A1C.put("waterfall_id", C98974vO.A00.A02());
        A1C.put("machine_id", C1JG.A0H());
        A1C.put("login_source", "AccountsYouMayHave");
        A1C.put("from_native_screen", A1T);
        A1C.put("trigger_login_events", A1T);
        JSONArray jSONArray = new JSONArray();
        for (O4M o4m : c48342O5o.A03) {
            JSONObject A1C2 = AnonymousClass001.A1C();
            A1C2.put("credential_type", o4m.A00);
            A1C2.put("token", o4m.A01);
            jSONArray.put(A1C2);
        }
        A1C.put("credentials", jSONArray);
        C65556VuZ A002 = OVi.A00(A00);
        C42916LnX c42916LnX = new C42916LnX("com.bloks.www.bloks.caa.login.async.auth_login_request");
        String obj = A1C.toString();
        StringBuilder A0x = AnonymousClass001.A0x("{");
        if (obj != null) {
            A0x.append("\"client_input_params\":");
            A0x.append(obj);
        }
        A0x.append("}");
        HashMap A14 = AnonymousClass001.A14();
        A14.put("params", A0x.toString());
        c42916LnX.A02 = A14;
        c42916LnX.A00 = new C49920OtD(this, function0, function02, A1T ? 1 : 0);
        c42916LnX.A01(A00, A002);
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [boolean] */
    public final void A03(Context context, String str, String str2, Function0 function0, Function0 function02) {
        ?? A1N = AbstractC213719y.A1N(0, context, str);
        this.A03.invoke();
        Activity A00 = A00(context);
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        BitSet bitSet = new BitSet(A1N == true ? 1 : 0);
        A14.put("device_id", C1JG.A0F());
        A14.put("family_device_id", C1JG.A0G());
        C13Y c13y = OVi.A01;
        A14.put(AnonymousClass000.A00(1136), null);
        A14.put(AnonymousClass000.A00(506), str2);
        A14.put(AbstractC213419v.A00(3468), "login_home_native_integration_point");
        bitSet.set(0);
        AbstractC213619x.A1S("is_platform_login", A14, false);
        A14.put(AbstractC166098Op.A00(1861), null);
        Boolean valueOf = Boolean.valueOf((boolean) A1N);
        A14.put("should_expand_layered_bottom_sheet", valueOf);
        A14.put(AnonymousClass000.A00(1042), valueOf);
        A14.put("nested_nta_variant", "control");
        OVi.A01();
        A14.put("waterfall_id", C98974vO.A00.A02());
        A14.put(AnonymousClass000.A00(425), this.A02.A00);
        A14.put("entrypoint", str);
        C65556VuZ A002 = OVi.A00(A00);
        C49920OtD c49920OtD = new C49920OtD(this, function0, function02, 3);
        if (bitSet.nextClearBit(0) < A1N) {
            throw AnonymousClass001.A0R(C4NA.A00(4));
        }
        C42916LnX.A00(c49920OtD, "com.bloks.www.bloks.caa.reg.aymh_create_account_button.async", A14, A142).A01(A00, A002);
    }
}
