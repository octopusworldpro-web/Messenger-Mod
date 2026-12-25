package X;

import com.facebook.iorg.common.upsell.model.ZeroPromoParams;
import com.facebook.iorg.common.upsell.server.UpsellDialogScreenContent;
import com.facebook.iorg.common.upsell.server.UpsellPromo;
import com.facebook.iorg.common.upsell.server.ZeroPromoResult;
import com.facebook.tigon.iface.TigonRequest;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.apache.http.message.BasicNameValuePair;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.lYb, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110163lYb implements C5LU {
    public static final String __redex_internal_original_name = "ZeroBuyPromoMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ZeroPromoParams zeroPromoParams = (ZeroPromoParams) obj;
        ArrayList A11 = AnonymousClass001.A11();
        HashMap A14 = AnonymousClass001.A14();
        A14.put("enc_phone", zeroPromoParams.A01);
        A14.put("promo_id", zeroPromoParams.A02);
        A14.put("location", AbstractC85293dVt.A00(zeroPromoParams.A00));
        A14.put("format", "json");
        Iterator A17 = AnonymousClass001.A17(A14);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            A11.add(new BasicNameValuePair(AnonymousClass001.A0r(A1B), (String) A1B.getValue()));
        }
        return new C86634Ur(C0PC.A01, "zeroBuyPromo", TigonRequest.GET, "method/mobile.zeroBuyPromo", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        ZeroPromoResult.Page page;
        UpsellPromo upsellPromo;
        ImmutableList build;
        UpsellDialogScreenContent upsellDialogScreenContent;
        c92554jH.A02();
        JSONObject jSONObject = new JSONObject(c92554jH.A01().toString());
        String optString = jSONObject.optString("status");
        String optString2 = jSONObject.optString("description");
        JSONObject optJSONObject = jSONObject.optJSONObject("page");
        if (optJSONObject == null) {
            page = new ZeroPromoResult.Page();
        } else {
            String optString3 = optJSONObject.optString("title");
            String optString4 = optJSONObject.optString("content");
            String optString5 = optJSONObject.optString(AnonymousClass000.A00(1241));
            String optString6 = optJSONObject.optString("message");
            String optString7 = optJSONObject.optString(AbstractC27616Dvw.A00(50));
            page = new ZeroPromoResult.Page();
            page.A03 = optString3;
            page.A01 = optString4;
            page.A04 = optString5;
            page.A02 = optString6;
            page.A00 = optString7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        JSONObject optJSONObject2 = jSONObject.optJSONObject("loan");
        if (optJSONObject2 == null) {
            upsellPromo = null;
        } else {
            String optString8 = optJSONObject2.optString("name");
            String optString9 = optJSONObject2.optString(C4NA.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER));
            String optString10 = optJSONObject2.optString("desc");
            String optString11 = optJSONObject2.optString("code");
            String optString12 = optJSONObject2.optString("price");
            boolean optBoolean = optJSONObject2.optBoolean("is_loan");
            boolean optBoolean2 = optJSONObject2.optBoolean("current_promo");
            String optString13 = optJSONObject2.optString("buy_url");
            String optString14 = optJSONObject2.optString("purchase_button_text");
            String optString15 = optJSONObject2.optString("extra_confirm_text");
            String optString16 = optJSONObject2.optString("conf_detail");
            upsellPromo = new UpsellPromo();
            upsellPromo.A05 = optString8;
            upsellPromo.A08 = optString9;
            upsellPromo.A03 = optString10;
            upsellPromo.A01 = optString11;
            upsellPromo.A06 = optString12;
            upsellPromo.A0A = optBoolean;
            upsellPromo.A09 = optBoolean2;
            upsellPromo.A00 = optString13;
            upsellPromo.A07 = optString14;
            upsellPromo.A04 = optString15;
            upsellPromo.A02 = optString16;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        JSONArray optJSONArray = jSONObject.optJSONArray("pages");
        if (optJSONArray == null) {
            build = ImmutableList.of();
        } else {
            ImmutableList.Builder builder = ImmutableList.builder();
            for (int i = 0; i < optJSONArray.length(); i++) {
                JSONObject optJSONObject3 = optJSONArray.optJSONObject(i);
                if (optJSONObject3 == null) {
                    upsellDialogScreenContent = new UpsellDialogScreenContent();
                } else {
                    String optString17 = optJSONObject3.optString("title");
                    String optString18 = optJSONObject3.optString("content");
                    String optString19 = optJSONObject3.optString(AbstractC65047Vll.A00(780));
                    String optString20 = optJSONObject3.optString(AbstractC65047Vll.A00(FilterIds.LUT_SPARK_4));
                    String optString21 = optJSONObject3.optString("third_button");
                    upsellDialogScreenContent = new UpsellDialogScreenContent();
                    upsellDialogScreenContent.A04 = optString17;
                    upsellDialogScreenContent.A00 = optString18;
                    upsellDialogScreenContent.A01 = optString19;
                    upsellDialogScreenContent.A02 = optString20;
                    upsellDialogScreenContent.A03 = optString21;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                builder.add((Object) upsellDialogScreenContent);
            }
            build = builder.build();
        }
        ZeroPromoResult zeroPromoResult = new ZeroPromoResult();
        zeroPromoResult.A04 = optString;
        zeroPromoResult.A03 = optString2;
        zeroPromoResult.A01 = page;
        zeroPromoResult.A00 = upsellPromo;
        zeroPromoResult.A02 = build;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zeroPromoResult;
    }
}
