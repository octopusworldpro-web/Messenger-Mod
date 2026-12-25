package X;

import com.facebook.account.recovery.common.protocol.AccountRecoveryValidateCodeMethod$Params;
import com.facebook.account.recovery.common.protocol.AccountRecoveryValidateCodeMethod$Result;
import com.facebook.tigon.iface.TigonRequest;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.b73, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77062b73 implements C5LU {
    public static final String __redex_internal_original_name = "AccountRecoveryValidateCodeMethod";
    public final C13X A01 = C57742wP.A02(16645);
    public final C24171Mp A00 = AbstractC32166Gq1.A0N();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        AccountRecoveryValidateCodeMethod$Params accountRecoveryValidateCodeMethod$Params = (AccountRecoveryValidateCodeMethod$Params) obj;
        ArrayList A11 = AnonymousClass001.A11();
        String str = accountRecoveryValidateCodeMethod$Params.A0C;
        A11.add(new BasicNameValuePair("code", accountRecoveryValidateCodeMethod$Params.A09));
        A11.add(new BasicNameValuePair(AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER), accountRecoveryValidateCodeMethod$Params.A0D));
        A11.add(new BasicNameValuePair("device_id", this.A00.A03()));
        A11.add(new BasicNameValuePair("terminate_other_sessions", accountRecoveryValidateCodeMethod$Params.A0B));
        String str2 = accountRecoveryValidateCodeMethod$Params.A01;
        if (!C1Ns.A07(str2)) {
            A11.add(new BasicNameValuePair("ar_entry_source", str2));
        }
        String str3 = accountRecoveryValidateCodeMethod$Params.A00;
        if (!C1Ns.A07(str3)) {
            A11.add(new BasicNameValuePair("ar_credential_type", str3));
        }
        String str4 = accountRecoveryValidateCodeMethod$Params.A08;
        if (!C1Ns.A07(str4)) {
            A11.add(new BasicNameValuePair("code_submit_type", str4));
        }
        A11.add(new BasicNameValuePair(AbstractC102362j4a.A00(69), accountRecoveryValidateCodeMethod$Params.A0E));
        A11.add(new BasicNameValuePair(AbstractC32164Gpz.A00(275), accountRecoveryValidateCodeMethod$Params.A03));
        A11.add(new BasicNameValuePair("auto_conf_auth_response", accountRecoveryValidateCodeMethod$Params.A02));
        A11.add(new BasicNameValuePair(AbstractC102362j4a.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), accountRecoveryValidateCodeMethod$Params.A06));
        A11.add(new BasicNameValuePair(AbstractC102362j4a.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER), accountRecoveryValidateCodeMethod$Params.A05));
        if (accountRecoveryValidateCodeMethod$Params.A0F) {
            A11.add(new BasicNameValuePair(AbstractC32164Gpz.A00(391), AbstractC32164Gpz.A00(415)));
        }
        A11.add(new BasicNameValuePair("auto_conf_verifier_data", accountRecoveryValidateCodeMethod$Params.A0A));
        A11.add(new BasicNameValuePair("auto_conf_consent_state", accountRecoveryValidateCodeMethod$Params.A04));
        A11.add(new BasicNameValuePair(AbstractC102362j4a.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), accountRecoveryValidateCodeMethod$Params.A07));
        C22911Hc A02 = ((C24151Mn) this.A01.DrS()).A02(AbstractC61783Aq.A04(), C1OJ.A04);
        String str5 = A02 != null ? A02.A01 : null;
        if (!C1Ns.A08(str5)) {
            A11.add(new BasicNameValuePair("family_device_id", str5));
        }
        C86614Up c86614Up = new C86614Up();
        c86614Up.A0D = AbstractC213419v.A00(1686);
        c86614Up.A0E = TigonRequest.POST;
        c86614Up.A0F = str;
        c86614Up.A0J = A11;
        c86614Up.A06 = C0PC.A0C;
        c86614Up.A02();
        return c86614Up.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return c92554jH.A00().A1e(AccountRecoveryValidateCodeMethod$Result.class);
    }
}
