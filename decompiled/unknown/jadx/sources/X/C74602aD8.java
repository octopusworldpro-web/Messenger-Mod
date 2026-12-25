package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.gson.Gson;
import java.util.HashMap;
import kotlin.Deprecated;

@Deprecated(message = "Use AutofillInteractionEventData instead")
/* renamed from: X.aD8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74602aD8 {
    public int A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public java.util.Map A0I;
    public java.util.Map A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    public final HashMap A00() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("action", "BrowserLiteIntent.IAB_AUTOFILL_INTERACTION");
        A14.put("user_action", this.A0G);
        String str = this.A08;
        if (str.length() > 0) {
            A14.put("iab_session_id", str);
        }
        String str2 = this.A0E;
        if (str2 != null) {
            A14.put("selected_field_tag", str2);
        }
        String str3 = this.A0D;
        if (str3 != null) {
            A14.put("requested_fields", str3);
        }
        String str4 = this.A03;
        if (str4 != null) {
            A14.put("all_fields", str4);
        }
        String str5 = this.A04;
        if (str5 != null) {
            A14.put("available_fields", str5);
        }
        String str6 = this.A06;
        if (str6 != null) {
            A14.put("current_url", str6);
        }
        String str7 = this.A0A;
        if (str7 != null) {
            A14.put("origin_host", str7);
        }
        String str8 = this.A07;
        if (str8 != null) {
            A14.put("form_session_id", str8);
        }
        String str9 = this.A0H;
        if (str9 != null) {
            A14.put("user_credentials_status", str9);
        }
        String valueOf = String.valueOf(false);
        A14.put("has_helium", valueOf);
        String str10 = this.A0F;
        if (str10 != null) {
            A14.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str10);
        }
        String str11 = this.A0B;
        if (str11 != null) {
            A14.put("payment_credential_ids", str11);
        }
        A14.put("with_ads_disclosure", String.valueOf(this.A0M));
        long j = this.A01;
        if (j != 0) {
            AbstractC166108Oq.A1Q("form_completion_duration", A14, j);
        }
        int i = this.A00;
        if (i != 0) {
            AbstractC166108Oq.A1P("event_times", A14, i);
        }
        java.util.Map map = this.A0J;
        if (map != null) {
            map.put("is_bloks_screen", valueOf);
            String A0A = new Gson().A0A(map, new C73127ZfN().type);
            C65054Vlt.A0r(A0A);
            A14.put("enhanced_regex_new_fields_metadata", A0A);
        }
        A14.put("is_payment_opt_in", String.valueOf(this.A0L));
        A14.put("is_contact_opt_in", String.valueOf(this.A0K));
        A14.put("has_helium", valueOf);
        String str12 = this.A02;
        if (str12 != null) {
            A14.put("ad_id", str12);
        }
        java.util.Map map2 = this.A0I;
        if (map2 != null) {
            String A0A2 = new Gson().A0A(map2, new C73128ZfO().type);
            C65054Vlt.A0r(A0A2);
            A14.put("experiments", A0A2);
        }
        String str13 = this.A0C;
        if (str13 != null) {
            A14.put("prompt_autofill_type", str13);
        }
        String str14 = this.A05;
        if (str14 != null) {
            A14.put("iab_checkout_model_id", str14);
        }
        String str15 = this.A09;
        if (str15 != null) {
            A14.put("iab_navigation_id", str15);
        }
        return A14;
    }
}
