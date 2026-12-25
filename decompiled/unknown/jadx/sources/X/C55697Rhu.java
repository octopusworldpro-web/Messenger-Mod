package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.account.recovery.common.protocol.AccountRecoverySearchAccountMethod$Result;
import com.facebook.account.recovery.common.protocol.AccountRecoverySearchAccountMethodParams;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.iface.TigonRequest;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.security.Signature;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import org.apache.http.message.BasicNameValuePair;
import org.json.JSONObject;

/* renamed from: X.Rhu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55697Rhu implements C5LU {
    public static final String __redex_internal_original_name = "AccountRecoverySearchAccountMethod";
    public final C24171Mp A01 = AbstractC32166Gq1.A0N();
    public final C1Or A03 = (C1Or) C57822wX.A01(16673);
    public final C64C A02 = (C64C) C57822wX.A01(50225);
    public final C37093Iuf A05 = (C37093Iuf) C57822wX.A01(114839);
    public final C112965jL A04 = (C112965jL) C57822wX.A01(49257);
    public final RVu A00 = new RVu();

    /* JADX WARN: Removed duplicated region for block: B:100:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0368  */
    @Override // X.C5LU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        AbstractC411829j A06;
        String A02;
        Signature signature;
        String message;
        String str;
        java.util.Map A03;
        EnumC04710Mz enumC04710Mz;
        KeyStore.Entry A022;
        AbstractC411829j A062;
        AbstractC411829j A063;
        AbstractC411829j A064;
        AccountRecoverySearchAccountMethodParams accountRecoverySearchAccountMethodParams = (AccountRecoverySearchAccountMethodParams) obj;
        ArrayList A11 = AnonymousClass001.A11();
        String str2 = accountRecoverySearchAccountMethodParams.A0E;
        A11.add(new BasicNameValuePair("q", str2));
        A11.add(new BasicNameValuePair("friend_name", accountRecoverySearchAccountMethodParams.A04));
        String str3 = accountRecoverySearchAccountMethodParams.A06;
        A11.add(new BasicNameValuePair("qs", str3));
        A11.add(new BasicNameValuePair("summary", String.valueOf(true)));
        String str4 = C24171Mp.A00(this.A01).A01;
        A11.add(new BasicNameValuePair("device_id", str4));
        A11.add(new BasicNameValuePair("src", accountRecoverySearchAccountMethodParams.A0C));
        A11.add(new BasicNameValuePair("machine_id", this.A03.A04()));
        A11.add(new BasicNameValuePair("sfdid", accountRecoverySearchAccountMethodParams.A07));
        A11.add(new BasicNameValuePair("fdid", accountRecoverySearchAccountMethodParams.A02));
        ArrayList arrayList = accountRecoverySearchAccountMethodParams.A0I;
        A06 = C0ID.A06(arrayList == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) arrayList));
        A11.add(new BasicNameValuePair("sim_serials", A06.toString()));
        String str5 = accountRecoverySearchAccountMethodParams.A0D;
        if (str5 != null) {
            A11.add(new BasicNameValuePair(ErrorReportingConstants.USER_ID_KEY, str5));
        }
        ArrayList arrayList2 = accountRecoverySearchAccountMethodParams.A0F;
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            A064 = C0ID.A06(arrayList2);
            A11.add(new BasicNameValuePair("msgr_sso_uids", A064.toString()));
        }
        A11.add(new BasicNameValuePair("sms_retriever", String.valueOf(accountRecoverySearchAccountMethodParams.A0M)));
        A11.add(new BasicNameValuePair("cds_experiment_group", String.valueOf(accountRecoverySearchAccountMethodParams.A00)));
        A11.add(new BasicNameValuePair("shared_phone_test_group", String.valueOf(accountRecoverySearchAccountMethodParams.A09)));
        A11.add(new BasicNameValuePair("allowlist_email_exp_name", accountRecoverySearchAccountMethodParams.A01));
        A11.add(new BasicNameValuePair("shared_phone_exp_name", accountRecoverySearchAccountMethodParams.A08));
        A11.add(new BasicNameValuePair("shared_phone_cp_nonce_code", accountRecoverySearchAccountMethodParams.A0A));
        A11.add(new BasicNameValuePair(AbstractC102362j4a.A00(69), accountRecoverySearchAccountMethodParams.A0B));
        A11.add(new BasicNameValuePair(AbstractC71802Yof.A00(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD), String.valueOf(accountRecoverySearchAccountMethodParams.A0J)));
        A11.add(new BasicNameValuePair("is_feo2_api_level_enabled", String.valueOf(accountRecoverySearchAccountMethodParams.A0K)));
        A11.add(new BasicNameValuePair("is_sso_like_oauth_search", String.valueOf(accountRecoverySearchAccountMethodParams.A0L)));
        ArrayList arrayList3 = accountRecoverySearchAccountMethodParams.A0H;
        if (arrayList3 == null) {
            ImmutableList.of();
        } else {
            ImmutableList.copyOf((Collection) arrayList3);
        }
        ArrayList arrayList4 = accountRecoverySearchAccountMethodParams.A0H;
        if (!(arrayList4 == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) arrayList4)).isEmpty()) {
            ArrayList arrayList5 = accountRecoverySearchAccountMethodParams.A0H;
            A063 = C0ID.A06(arrayList5 == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) arrayList5));
            A11.add(new BasicNameValuePair("openid_tokens", A063.toString()));
        }
        ArrayList arrayList6 = accountRecoverySearchAccountMethodParams.A0G;
        if (arrayList6 == null) {
            ImmutableList.of();
        } else {
            ImmutableList.copyOf((Collection) arrayList6);
        }
        ArrayList arrayList7 = accountRecoverySearchAccountMethodParams.A0G;
        if (!(arrayList7 == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) arrayList7)).isEmpty()) {
            ArrayList arrayList8 = accountRecoverySearchAccountMethodParams.A0G;
            A062 = C0ID.A06(arrayList8 == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) arrayList8));
            A11.add(new BasicNameValuePair("openid_emails", A062.toString()));
        }
        String str6 = accountRecoverySearchAccountMethodParams.A03;
        if (!C1Ns.A07(str6)) {
            A11.add(new BasicNameValuePair("first_name", str6));
        }
        String str7 = accountRecoverySearchAccountMethodParams.A05;
        if (!C1Ns.A07(str7)) {
            A11.add(new BasicNameValuePair("last_name", str7));
        }
        this.A04.A07(AbstractC61783Aq.A04(), AbstractC32164Gpz.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
        C64C.A00(this.A02);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18308303121566195L)) {
            RVu rVu = this.A00;
            try {
                if (((AbstractC19590zm) AbstractC213519w.A0l(rVu.A04)).A04()) {
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    A112.put("device_id", str4);
                    AbstractC92375fb5 abstractC92375fb5 = C30E.A00;
                    if (str2 == null) {
                        str2 = "";
                    }
                    Charset charset = StandardCharsets.UTF_8;
                    C5NA.A1O(abstractC92375fb5.A01(str2, charset), "q_hash", A112);
                    if (str3 == null) {
                        str3 = "";
                    }
                    C5NA.A1O(abstractC92375fb5.A01(str3, charset), "qs_hash", A112);
                    String str8 = null;
                    try {
                        AbstractC19590zm abstractC19590zm = (AbstractC19590zm) AbstractC213519w.A0l(rVu.A04);
                        enumC04710Mz = EnumC04710Mz.EC;
                        A022 = abstractC19590zm.A00.A02("w6CmevIyM/PL6Q5uUDw=");
                        try {
                        } catch (IllegalArgumentException | IllegalStateException | GeneralSecurityException e) {
                            throw new C0zV("Unable to create signature", e);
                        }
                    } catch (Exception e2) {
                        C15700sj.A0E("CaaAppAttestationHelper", C0PJ.A0c("get initialized signature failed: ", e2.getMessage()));
                        signature = null;
                    }
                    if (!(A022 instanceof KeyStore.PrivateKeyEntry)) {
                        throw AnonymousClass001.A0R("Attestation key is not PrivateKeyEntry in keystore");
                    }
                    signature = Signature.getInstance(enumC04710Mz.mJCASignatureName);
                    signature.initSign(((KeyStore.PrivateKeyEntry) A022).getPrivateKey());
                    try {
                        str8 = ((AbstractC19590zm) AbstractC213519w.A0l(rVu.A04)).A01("w6CmevIyM/PL6Q5uUDw=");
                    } catch (Exception e3) {
                        C15700sj.A0E("CaaAppAttestationHelper", C0PJ.A0c("get client key hash failed: ", e3.getMessage()));
                    }
                    boolean A10 = AnonymousClass002.A10(signature);
                    C64115VRr c64115VRr = new C64115VRr(signature, rVu, 0);
                    try {
                        if (!((AbstractC19590zm) AbstractC213519w.A0l(rVu.A04)).A04()) {
                            C15700sj.A0E("CaaAppAttestationHelper", "KeyAttestationException: No key found!");
                            A03 = C3B2.A03("errorMessage", "KeyAttestationException: No key found!");
                        } else if (!A10 || str8 == null) {
                            C15700sj.A0E("CaaAppAttestationHelper", "KeyAttestationException: Generate signature and key hash failed!");
                            A03 = C3B2.A03("errorMessage", "KeyAttestationException: Generate signature and key hash failed!");
                        } else {
                            long A09 = AbstractC213519w.A09(AbstractC213819z.A07(rVu.A02));
                            AbstractC213519w.A1V("timestamp", A112, A09);
                            A03 = AbstractC45141MnL.A0M(C5NB.A1b("timestamp", String.valueOf(A09), C02460Cn.A00("keyHash", str8), C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_SIGNATURE, (String) c64115VRr.invoke(AbstractC213519w.A0u(new JSONObject(A112))))));
                        }
                    } catch (C0zV e4) {
                        message = e4.getMessage();
                        str = "KeyAttestationException: ";
                        String A0c = C0PJ.A0c(str, message);
                        C15700sj.A0E("CaaAppAttestationHelper", A0c);
                        A03 = C3B2.A03("errorMessage", A0c);
                        if (!A03.containsKey("errorMessage")) {
                        }
                        A02 = C98974vO.A00.A02();
                        if (!A02.isEmpty()) {
                        }
                        return new C86634Ur(RequestPriority.INTERACTIVE, C0PC.A0C, "accountRecoverySearch", TigonRequest.GET, AbstractC213419v.A00(3464), A11);
                    } catch (Exception e5) {
                        message = e5.getMessage();
                        str = "Exception: ";
                        String A0c2 = C0PJ.A0c(str, message);
                        C15700sj.A0E("CaaAppAttestationHelper", A0c2);
                        A03 = C3B2.A03("errorMessage", A0c2);
                        if (!A03.containsKey("errorMessage")) {
                        }
                        A02 = C98974vO.A00.A02();
                        if (!A02.isEmpty()) {
                        }
                        return new C86634Ur(RequestPriority.INTERACTIVE, C0PC.A0C, "accountRecoverySearch", TigonRequest.GET, AbstractC213419v.A00(3464), A11);
                    }
                    if (!A03.containsKey("errorMessage")) {
                        A11.add(new BasicNameValuePair(AnonymousClass000.A00(880), new JSONObject(A03).toString()));
                    }
                }
            } catch (Exception e6) {
                C15700sj.A0E("CaaAppAttestationHelper", C0PJ.A0c("get has client key failed: ", e6.getMessage()));
            }
        }
        A02 = C98974vO.A00.A02();
        if (!A02.isEmpty()) {
            A11.add(new BasicNameValuePair("waterfall_id", A02));
        }
        return new C86634Ur(RequestPriority.INTERACTIVE, C0PC.A0C, "accountRecoverySearch", TigonRequest.GET, AbstractC213419v.A00(3464), A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return c92554jH.A00().A1e(AccountRecoverySearchAccountMethod$Result.class);
    }
}
