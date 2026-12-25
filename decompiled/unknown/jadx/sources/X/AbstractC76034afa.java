package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.fbpay.deviceinfo.diinterfaces.BlueDeviceInfoProvider;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.afa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76034afa {
    /* JADX WARN: Removed duplicated region for block: B:25:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0236 A[LOOP:1: B:52:0x0230->B:54:0x0236, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0224  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final LinkedHashMap A00(AbstractC76874b3s abstractC76874b3s, C75942adK c75942adK, C74753aFh c74753aFh, C75940adI c75940adI, PromptTypeModel promptTypeModel, C76316alc c76316alc, C76698avQ c76698avQ, String str, String str2) {
        String str3;
        java.util.Set A09;
        Iterator A19;
        Iterator A17;
        AbstractC166118Or.A1J(c76698avQ, 1, c74753aFh);
        AbstractC57877Sfw.A1L(c75940adI, 3, c76316alc);
        C65054Vlt.A17(abstractC76874b3s, 5);
        C65054Vlt.A17(str2, 7);
        java.util.Map map = c75942adK.A0A;
        if (map == null) {
            map = C92366faw.A00;
        }
        LinkedHashMap A0B = AbstractC45141MnL.A0B(map, C5NB.A17("is_dark_mode", String.valueOf(AbstractC32151lN.A00()), C02460Cn.A00("locale", AbstractC74965aJI.A00().toString())));
        C02460Cn[] c02460CnArr = new C02460Cn[28];
        C02460Cn A00 = C02460Cn.A00("action", "BrowserLiteIntent.IAB_AUTOFILL_INTERACTION");
        C02460Cn A002 = C02460Cn.A00("user_action", str);
        C02460Cn A003 = C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str2);
        C02460Cn A004 = C02460Cn.A00("payment_credential_ids", aJ7.A00(AbstractC76720aw4.A04(c76316alc.A00)));
        C02460Cn A005 = C02460Cn.A00("with_ads_disclosure", String.valueOf(c75942adK.A0B));
        C02460Cn A006 = C02460Cn.A00("form_completion_duration", String.valueOf(c75942adK.A03));
        C02460Cn A007 = C02460Cn.A00("event_times", String.valueOf(c75942adK.A02));
        C02460Cn A008 = C02460Cn.A00("time_spend", String.valueOf(c75942adK.A01));
        C02460Cn A009 = C02460Cn.A00("index", String.valueOf(c75942adK.A00));
        C02460Cn A0010 = C02460Cn.A00("enhanced_regex_new_fields_metadata", new JSONObject(A0B).toString());
        EnumC73503Zth enumC73503Zth = c75940adI.A05;
        EnumC73503Zth enumC73503Zth2 = EnumC73503Zth.A03;
        C02460Cn A0011 = C02460Cn.A00("is_payment_opt_in", String.valueOf(enumC73503Zth == enumC73503Zth2));
        C02460Cn A0012 = C02460Cn.A00("is_contact_opt_in", String.valueOf(c75940adI.A03 == enumC73503Zth2));
        C02460Cn A0013 = C02460Cn.A00("ad_id", c74753aFh.A03);
        String str4 = c74753aFh.A05;
        C02460Cn A0014 = C02460Cn.A00("iab_session_id", str4);
        C02460Cn A0015 = C02460Cn.A00("iab_session_id", str4);
        C02460Cn A0016 = C02460Cn.A00("iab_checkout_model_id", c74753aFh.A0B);
        C02460Cn A0017 = C02460Cn.A00("iab_navigation_id", c74753aFh.A0C);
        C02460Cn A0018 = C02460Cn.A00("selected_field_tag", AbstractC76727awG.A02(promptTypeModel, c76698avQ));
        C02460Cn A0019 = C02460Cn.A00("current_url", c76698avQ.A06.A02);
        if (promptTypeModel != null && promptTypeModel.A00.ordinal() == 0) {
            if (promptTypeModel.A02.intValue() != 1) {
                int intValue = c76698avQ.A08.A00.A01.intValue();
                if (intValue != 1) {
                    if (intValue != 0) {
                        throw AbstractC213519w.A1A();
                    }
                }
            }
            str3 = c76698avQ.A04.A07;
            C02460Cn A0020 = C02460Cn.A00("form_session_id", str3);
            C02460Cn A0021 = C02460Cn.A00("experiments", new JSONObject(AbstractC76530aqu.A03(abstractC76874b3s)).toString());
            List list = c76316alc.A00;
            C65054Vlt.A17(list, 0);
            C02460Cn A0022 = C02460Cn.A00("user_credentials_status", !AbstractC76720aw4.A04(list).isEmpty() ? "credit_card_nux" : "credit_card_pux");
            C02460Cn A0023 = C02460Cn.A00("has_helium", String.valueOf(false));
            if (promptTypeModel == null && promptTypeModel.A00.ordinal() == 0) {
                A09 = promptTypeModel.A02.intValue() != 1 ? AbstractC76727awG.A07(c76698avQ.A08.A00, c76698avQ) : c76698avQ.A05.A0C;
            } else {
                A09 = AbstractC76727awG.A09(c76698avQ);
                if (A09 == null) {
                    A09 = c76698avQ.A05.A0A;
                }
            }
            System.arraycopy(new C02460Cn[]{A00, A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, C02460Cn.A00("all_fields", aJ7.A00(A09)), C02460Cn.A00("requested_fields", aJ7.A00((promptTypeModel == null && promptTypeModel.A00.ordinal() == 0) ? promptTypeModel.A02.intValue() != 1 ? AbstractC76727awG.A0C(c76698avQ, c76698avQ.A08.A00.A01) : c76698avQ.A05.A0C : AbstractC76727awG.A0A(c76698avQ))), C02460Cn.A00("available_fields", c75942adK.A04), C02460Cn.A00("origin_host", c75942adK.A08)}, 0, c02460CnArr, 0, 27);
            java.util.Map A0t = AbstractC71803Yog.A0t(C02460Cn.A01("prompt_autofill_type", c75942adK.A09), c02460CnArr, 0, 27, 1);
            LinkedHashMap A11 = AbstractC213519w.A11();
            A19 = AnonymousClass001.A19(A0t);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (A1B.getValue() != null) {
                    AnonymousClass002.A0r(A11, A1B);
                }
            }
            LinkedHashMap A16 = C5NB.A16(A11);
            A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                AbstractC71806Yoj.A0n(A16, A17);
            }
            return A16;
        }
        str3 = c76698avQ.A04.A06;
        C02460Cn A00202 = C02460Cn.A00("form_session_id", str3);
        C02460Cn A00212 = C02460Cn.A00("experiments", new JSONObject(AbstractC76530aqu.A03(abstractC76874b3s)).toString());
        List list2 = c76316alc.A00;
        C65054Vlt.A17(list2, 0);
        C02460Cn A00222 = C02460Cn.A00("user_credentials_status", !AbstractC76720aw4.A04(list2).isEmpty() ? "credit_card_nux" : "credit_card_pux");
        C02460Cn A00232 = C02460Cn.A00("has_helium", String.valueOf(false));
        if (promptTypeModel == null) {
        }
        A09 = AbstractC76727awG.A09(c76698avQ);
        if (A09 == null) {
        }
        System.arraycopy(new C02460Cn[]{A00, A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A00202, A00212, A00222, A00232, C02460Cn.A00("all_fields", aJ7.A00(A09)), C02460Cn.A00("requested_fields", aJ7.A00((promptTypeModel == null && promptTypeModel.A00.ordinal() == 0) ? promptTypeModel.A02.intValue() != 1 ? AbstractC76727awG.A0C(c76698avQ, c76698avQ.A08.A00.A01) : c76698avQ.A05.A0C : AbstractC76727awG.A0A(c76698avQ))), C02460Cn.A00("available_fields", c75942adK.A04), C02460Cn.A00("origin_host", c75942adK.A08)}, 0, c02460CnArr, 0, 27);
        java.util.Map A0t2 = AbstractC71803Yog.A0t(C02460Cn.A01("prompt_autofill_type", c75942adK.A09), c02460CnArr, 0, 27, 1);
        LinkedHashMap A112 = AbstractC213519w.A11();
        A19 = AnonymousClass001.A19(A0t2);
        while (A19.hasNext()) {
        }
        LinkedHashMap A162 = C5NB.A16(A112);
        A17 = AnonymousClass001.A17(A112);
        while (A17.hasNext()) {
        }
        return A162;
    }

    public static final java.util.Map A01(C74537aC0 c74537aC0, C76698avQ c76698avQ) {
        String str;
        AbstractC213819z.A1F(c76698avQ, c74537aC0);
        C02460Cn A00 = C02460Cn.A00("used_logger_v2", "true");
        try {
            str = BlueDeviceInfoProvider.A01();
        } catch (Exception unused) {
            str = "unknown";
        }
        return AbstractC166128Os.A0p("has_ads_context", String.valueOf(c74537aC0.A04.A08), A00, C02460Cn.A00("family_device_id", str));
    }
}
