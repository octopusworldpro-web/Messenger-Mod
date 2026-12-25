package com.facebook.account.recovery.common.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes17.dex */
public class AccountCandidateModelDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public AccountCandidateModelDeserializer() {
        this.A00 = AccountCandidateModel.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:162:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (AccountCandidateModelDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2094650056:
                        if (str.equals("recovery_assistive_id_flow")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "recoveryAssistiveIdFlow");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -2056185864:
                        if (str.equals("enable_auto_conf")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "enableAutoConf");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1754724423:
                        if (str.equals("assistive_login_group")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "assistiveLoginGroup");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1572114758:
                        if (str.equals("ear_old_password_eligible")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "earOldPasswordEligible");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1534927880:
                        if (str.equals("cpl_sms_retriever_auto_submit_test_group")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "cplSmsRetrieverAutoSubmitTestGroup");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1503218468:
                        if (str.equals("ar_code_entry_litho_migration")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "arCodeEntryLithoMigration");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1436888738:
                        if (str.equals("smart_auth_group")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "smartAuthGroup");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1318319553:
                        if (str.equals("show_dbl_cpl_interstitial")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "showDblCplInterstitial");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1189305807:
                        if (str.equals("can_show_profile_pic_and_name")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "canShowProfilePicAndName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1038555169:
                        if (str.equals("cpl_group")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "inlineCplGroup");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -655540739:
                        if (str.equals("lara_auth_method")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "laraAuthMethod");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -574560365:
                        if (str.equals("should_skip_reset_password_after_ar_bypass")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "shouldSkipResetPasswordAfterArBypass");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -568410268:
                        if (str.equals("fdr_nonce")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "fdrNonce");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -506682751:
                        if (str.equals("shared_phone_nonce_length")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "sharedPhoneNonceLength");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -491733318:
                        if (str.equals("ear_id_upload_eligible")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "earIdUploadEligible");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -228579169:
                        if (str.equals("fb4a_login_in_ar_group")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "loginInArGroup");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -196291371:
                        if (str.equals("msgr_sso_ar_enable_bypass_other_auth_methods")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "enableMsgrSsoArBypassOtherAuthMethods");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -160985414:
                        if (str.equals("first_name")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "firstName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -53246725:
                        if (str.equals("wa_first")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "whatsAppFirst");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -19795937:
                        if (str.equals("network_info")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "networkName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3355:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                            A0D = C1A0.A04(AccountCandidateModel.class, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3373707:
                        if (str.equals("name")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "name");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 45143892:
                        if (str.equals("email_above_sms_group")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "emailAboveSmsGroup");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 263622235:
                        if (str.equals("enable_sso_like_oauth")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "enableSSOLikeOauth");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 500810314:
                        if (str.equals("password_reset_nonce_length")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "passwordResetNonceLength");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 654299785:
                        if (str.equals("smarth_auth_group_new")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "smartAuthGroupNew");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 709328147:
                        if (str.equals("fb4a_ar_skip_reset_password_group")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "arSkipResetPasswordGroup");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 811025089:
                        if (str.equals("should_show_pn_separate_choices")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "shouldShowPNSeparateChoices");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 982708897:
                        if (str.equals("msgr_sso_group")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "msgrSsoGroup");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1025143163:
                        if (str.equals("xs_content_variant")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "xsContentVariant");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1137829393:
                        if (str.equals("is_low_pri_for_cpl")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "isLowPriForCpl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1215317393:
                        if (str.equals("lara_ar_enable_strong_rec")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "laraArEnableStrongRec");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1316162772:
                        if (str.equals("shared_phone_number")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "sharedPhoneNumber");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1328094834:
                        if (str.equals("uid_for_oauth")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "uidForOAuth");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1442834691:
                        if (str.equals("contactpoints")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "contactPoints");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1443898637:
                        if (str.equals("flash_call_group")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "flashCallGroup");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1513626681:
                        if (str.equals("nonce_send_status")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "nonceSendStatus");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1561443246:
                        if (str.equals("button_show_icon")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "buttonShowIcon");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1601959631:
                        if (str.equals("lara_ar_decision")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "laraArDecision");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1630782292:
                        if (str.equals("enable_lara_endpoint")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "shouldCallLaraEndpoint");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1716635083:
                        if (str.equals("skip_initiate_view")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "skipInitiateView");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1782139041:
                        if (str.equals("profile_pic_uri")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "profilePictureUri");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1827994223:
                        if (str.equals("lara_ar_update_msgr_sso_ui")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "laraArUpdateMsgrSsoUI");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1873984957:
                        if (str.equals("lara_ar_enable_random_rec")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "laraArEnableRandomRec");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1927792359:
                        if (str.equals("is_password_as_identifier")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "isPasswordAsIdentifier");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1940320611:
                        if (str.equals("lara_ar_update_iv_ui")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "laraArUpdateInitiateViewUI");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2072596217:
                        if (str.equals("initiate_view_litho_migration")) {
                            A0D = C1A0.A04(AccountCandidateModel.class, "initiateViewLithoMigration");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
