package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.66h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1227766h {
    public final PTU A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final C21401Ab A0G;
    public final C21401Ab A0H;
    public final C21401Ab A0I;
    public final C21401Ab A0J;
    public final C21401Ab A0K;
    public final C21401Ab A0L;
    public final C21401Ab A0M;
    public final C21401Ab A0N;

    public C1227766h(String str, PTU ptu) {
        this.A00 = ptu;
        C21401Ab c21401Ab = C1AZ.A0B;
        C21401Ab A0H = c21401Ab.A0H("autofill_ads_consent_root/");
        this.A0G = A0H;
        C21401Ab A0H2 = c21401Ab.A0H("autofill_not_now_root/");
        this.A0K = A0H2;
        C21401Ab A0H3 = c21401Ab.A0H("autofill_script_root/");
        this.A0L = A0H3;
        C21401Ab A0H4 = c21401Ab.A0H("autofill_eligible_for_browser_setting_reopt_in_prompt_root/");
        this.A0I = A0H4;
        C21401Ab A0H5 = c21401Ab.A0H("autofill_eligible_for_contact_reopt_in_prompt_root/");
        this.A0H = A0H5;
        C21401Ab A0H6 = c21401Ab.A0H("autofill_internal_settings_root/");
        this.A0J = A0H6;
        C21401Ab A0H7 = c21401Ab.A0H("src_root/");
        this.A0M = A0H7;
        C65054Vlt.A0r(c21401Ab.A0H("autofill_passkey_opt_in/").toString());
        String obj = c21401Ab.A0H("is_passkey_content_visible/").toString();
        C65054Vlt.A0r(obj);
        this.A08 = obj;
        String obj2 = A0H.toString();
        C65054Vlt.A0r(obj2);
        String obj3 = c21401Ab.A0H(obj2).A0H(C0PJ.A0q("autofill_ads_consent", "_", str)).toString();
        C65054Vlt.A0r(obj3);
        this.A02 = obj3;
        String obj4 = A0H2.A0H(C0PJ.A0q("autofill_not_now", "_", str)).toString();
        C65054Vlt.A0r(obj4);
        this.A04 = obj4;
        String obj5 = A0H2.A0H(C0PJ.A0q("payment_autofill_not_now", "_", str)).toString();
        C65054Vlt.A0r(obj5);
        this.A0A = obj5;
        String obj6 = A0H2.A0H(C0PJ.A0q("ads_billing_payment_autofill_not_now", "_", str)).toString();
        C65054Vlt.A0r(obj6);
        this.A01 = obj6;
        String obj7 = A0H2.A0H(C0PJ.A0q("virtual_card_negative_interaction_count", "_", str)).toString();
        C65054Vlt.A0r(obj7);
        this.A0F = obj7;
        String obj8 = A0H2.A0H(C0PJ.A0q("src_consecutive_decline_count", "_", str)).toString();
        C65054Vlt.A0r(obj8);
        this.A0C = obj8;
        C65054Vlt.A0r(A0H7.A0H(C0PJ.A0q("src_recognition_token", "_", str)).toString());
        String obj9 = A0H2.A0H(C0PJ.A0q("payment_autofill_opt_in", "_", str)).toString();
        C65054Vlt.A0r(obj9);
        this.A0B = obj9;
        String obj10 = A0H2.A0H(C0PJ.A0q("payment_autofill_cvv_save_opt_in", "_", str)).toString();
        C65054Vlt.A0r(obj10);
        this.A09 = obj10;
        String obj11 = A0H5.A0H(C0PJ.A0q("contact_autofill_eligible_for_contact_reopt_in_prompt", "_", str)).toString();
        C65054Vlt.A0r(obj11);
        this.A05 = obj11;
        String obj12 = A0H4.A0H(C0PJ.A0q("payment_autofill_eligible_for_browser_setting_reopt_in_prompt", "_", str)).toString();
        C65054Vlt.A0r(obj12);
        this.A06 = obj12;
        String obj13 = A0H2.A0H(C0PJ.A11("autofill_not_now", "_", str, "_server_synced")).toString();
        C65054Vlt.A0r(obj13);
        this.A03 = obj13;
        C65054Vlt.A0r(A0H3.A0H(C0PJ.A0q("autofill_script", "_", str)).toString());
        String obj14 = c21401Ab.A0H("autofill_store/").toString();
        C65054Vlt.A0r(obj14);
        this.A0D = obj14;
        C21401Ab A0H8 = c21401Ab.A0H("wallet_contact_data_store/");
        this.A0N = A0H8;
        String obj15 = A0H8.A0H("wallet_supplemented_autofill").toString();
        C65054Vlt.A0r(obj15);
        this.A0E = obj15;
        C65054Vlt.A0r(A0H6.A0H("internal_settings_bloks_prefetch_enabled").toString());
        String obj16 = A0H6.A0H("js_od_override").toString();
        C65054Vlt.A0r(obj16);
        this.A07 = obj16;
        C65054Vlt.A0r(A0H6.A0H("no_prompt_save_reasons").toString());
        C65054Vlt.A0r(A0H6.A0H("no_prompt_autofill_reasons").toString());
        C65054Vlt.A0r(A0H6.A0H("no_prompt_contact_autofill_reasons").toString());
    }

    public final ArrayList A00() {
        try {
            JSONArray jSONArray = new JSONArray(C1JD.A00(this.A00, this.A0D, "[]"));
            C1IL A0H = C1IJ.A0H(jSONArray.length());
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A0H.iterator();
            while (it.hasNext()) {
                A11.add(jSONArray.getString(C5N9.A05(it)));
            }
            return A11;
        } catch (Exception unused) {
            return AnonymousClass001.A11();
        }
    }

    public final void A01(List list) {
        String obj = C008904r.A00().toString();
        JSONArray jSONArray = new JSONArray();
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            ContactEntryModel contactEntryModel = (ContactEntryModel) obj2;
            ContactValuesModel contactValuesModel = contactEntryModel.A00;
            if (!AnonymousClass693.A08(contactValuesModel)) {
                String A0k = C0PJ.A0k(obj, "-", i);
                String obj3 = new JSONObject(C68N.A06(new ContactEntryModel(contactValuesModel, contactEntryModel.A01, contactEntryModel.A02, contactEntryModel.A04, contactEntryModel.A08, A0k, contactEntryModel.A06, contactEntryModel.A07, contactEntryModel.A03))).toString();
                C65054Vlt.A0r(obj3);
                jSONArray.put(obj3);
            }
            i = i2;
        }
        String obj4 = jSONArray.toString();
        C65054Vlt.A0r(obj4);
        C1JD.A03(this.A00, this.A0D, obj4);
    }
}
