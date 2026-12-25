package X;

import android.content.Context;
import com.facebook.account.recovery.common.protocol.AccountRecoverySendConfirmationCodeMethod$Params;
import com.facebook.account.recovery.common.protocol.AccountRecoverySendConfirmationCodeMethod$Result;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.apache.http.message.BasicNameValuePair;
import org.json.JSONArray;

/* renamed from: X.JMr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37714JMr implements C5LU {
    public static final String __redex_internal_original_name = "AccountRecoverySendConfirmationCodeMethod";
    public final C13X A01 = C57762wR.A00(114830);
    public final C13X A03 = C57742wP.A02(16503);
    public final C13X A02 = C57742wP.A02(16645);
    public final C24171Mp A00 = AbstractC32166Gq1.A0N();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        AccountRecoverySendConfirmationCodeMethod$Params accountRecoverySendConfirmationCodeMethod$Params = (AccountRecoverySendConfirmationCodeMethod$Params) obj;
        ArrayList A11 = AnonymousClass001.A11();
        String str = accountRecoverySendConfirmationCodeMethod$Params.A08;
        List list = accountRecoverySendConfirmationCodeMethod$Params.A0B;
        ImmutableList of = list == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) list);
        if (!of.isEmpty()) {
            String A00 = AbstractC102362j4a.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
            JSONArray jSONArray = new JSONArray();
            Iterator<E> it = of.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next());
            }
            A11.add(new BasicNameValuePair(A00, jSONArray.toString()));
        }
        A11.add(new BasicNameValuePair("device_id", this.A00.A03()));
        A11.add(new BasicNameValuePair("src", accountRecoverySendConfirmationCodeMethod$Params.A0A));
        String str2 = accountRecoverySendConfirmationCodeMethod$Params.A07;
        if (!C1Ns.A08(str2)) {
            A11.add(new BasicNameValuePair("content_version", str2));
        }
        A11.add(new BasicNameValuePair("use_google_sms_retriever_content", String.valueOf(accountRecoverySendConfirmationCodeMethod$Params.A01)));
        A11.add(new BasicNameValuePair("client_rate_limiting_rejected_nonce", String.valueOf(accountRecoverySendConfirmationCodeMethod$Params.A03)));
        A11.add(new BasicNameValuePair("client_has_permission", String.valueOf(((C93194kX) this.A03.DrS()).A07(AnonymousClass000.A00(29)))));
        FbUserSession A08 = AbstractC61783Aq.A08(AbstractC06760Xh.A00(), (C58812yH) AbstractC57802wV.A02(17955));
        C32461GvY c32461GvY = (C32461GvY) this.A01.DrS();
        ArrayList A112 = AnonymousClass001.A11();
        int i = 0;
        do {
            C37542J9j c37542J9j = (C37542J9j) AbstractC213519w.A0l(c32461GvY.A02);
            EnumC36409IiZ enumC36409IiZ = EnumC36409IiZ.ACCOUNT_COMMON_UTIL;
            Context context = c37542J9j.A01;
            if ("com.facebook.workchat".equalsIgnoreCase(context.getPackageName())) {
                C15700sj.A0G("FbTelephonyManager", "Workchat number access");
            } else {
                C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(context));
                boolean contains = Arrays.asList(((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36874798202159568L, "").split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1)).contains(enumC36409IiZ.toString());
                StringLocaleUtil.A00("%s: isWhitelisted = %s", enumC36409IiZ, Boolean.valueOf(contains));
                AbstractC32166Gq1.A1I((C33921p2) c37542J9j.A04.DrS(), contains ? "tnc_sim_api_enforcement_v3.whitelist_caller" : "tnc_sim_api_enforcement_v3.not_whitelist_caller", enumC36409IiZ);
                String A05 = contains ? c37542J9j.A05(i) : c37542J9j.A07(i, "UNKNOWN_PURPOSE");
                if (A05 != null && A05.length() != 0) {
                    A112.add(A05);
                }
            }
            i++;
        } while (i < 2);
        if (!A112.isEmpty()) {
            A11.add(new BasicNameValuePair("sim_phones", C0ID.A06(A112).toString()));
        }
        String str3 = accountRecoverySendConfirmationCodeMethod$Params.A09;
        if (!C1Ns.A08(str3)) {
            A11.add(new BasicNameValuePair(AbstractC102362j4a.A00(69), str3));
        }
        if (accountRecoverySendConfirmationCodeMethod$Params.A02.booleanValue()) {
            A11.add(new BasicNameValuePair("password_reset_cp_nonce_recovery_flow", "shared_phone_no_signal_account_recovery"));
        }
        A11.add(new BasicNameValuePair("should_use_flash_call", String.valueOf(accountRecoverySendConfirmationCodeMethod$Params.A04)));
        String str4 = accountRecoverySendConfirmationCodeMethod$Params.A05;
        if (!C1Ns.A08(str4)) {
            A11.add(new BasicNameValuePair("auto_conf_client_start_message", str4));
        }
        A11.add(new BasicNameValuePair(AbstractC102362j4a.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), accountRecoverySendConfirmationCodeMethod$Params.A06));
        C22911Hc A02 = ((C24151Mn) this.A02.DrS()).A02(A08, C1OJ.A03);
        String str5 = A02 != null ? A02.A01 : null;
        if (!C1Ns.A08(str5)) {
            A11.add(new BasicNameValuePair("family_device_id", str5));
        }
        int i2 = accountRecoverySendConfirmationCodeMethod$Params.A00;
        if (i2 != -1) {
            A11.add(new BasicNameValuePair("user_submitted_phone_index", String.valueOf(i2)));
        }
        String A022 = C98974vO.A00.A02();
        if (!A022.isEmpty()) {
            A11.add(new BasicNameValuePair("waterfall_id", A022));
        }
        return new C86634Ur(RequestPriority.INTERACTIVE, C0PC.A0C, AbstractC213419v.A00(1685), TigonRequest.POST, C0PJ.A0c(str, "/recovery_codes"), A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return c92554jH.A00().A1e(AccountRecoverySendConfirmationCodeMethod$Result.class);
    }
}
