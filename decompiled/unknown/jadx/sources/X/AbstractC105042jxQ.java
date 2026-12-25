package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.jxQ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC105042jxQ {
    public static final String A00(C107080kX9 c107080kX9, List list) {
        C65054Vlt.A13(list);
        JSONObject put = AnonymousClass001.A1C().put("atc_button", AnonymousClass001.A1C().put("selectors", new JSONArray((Collection) list)));
        if (c107080kX9 != null) {
            JSONObject A1C = AnonymousClass001.A1C();
            JSONArray jSONArray = new JSONArray();
            for (C107094kXS c107094kXS : c107080kX9.A01) {
                JSONObject A1C2 = AnonymousClass001.A1C();
                Object obj = c107094kXS.A04;
                if (obj == null) {
                    obj = JSONObject.NULL;
                }
                JSONObject put2 = A1C2.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, obj);
                C65054Vlt.A0r(put2);
                Object obj2 = c107094kXS.A03;
                if (obj2 == null) {
                    obj2 = JSONObject.NULL;
                }
                JSONObject put3 = put2.put("selector", obj2);
                C65054Vlt.A0r(put3);
                Object obj3 = c107094kXS.A02;
                if (obj3 == null) {
                    obj3 = JSONObject.NULL;
                }
                JSONObject put4 = put3.put("match_pattern", obj3);
                C65054Vlt.A0r(put4);
                Object obj4 = c107094kXS.A01;
                if (obj4 == null) {
                    obj4 = JSONObject.NULL;
                }
                JSONObject put5 = put4.put("comparison", obj4);
                C65054Vlt.A0r(put5);
                Object obj5 = c107094kXS.A00;
                if (obj5 == null) {
                    obj5 = JSONObject.NULL;
                }
                JSONObject put6 = put5.put("timeout_ms", obj5);
                C65054Vlt.A0r(put6);
                jSONArray.put(put6);
            }
            JSONObject put7 = A1C.put("signals", jSONArray);
            C65054Vlt.A0r(put7);
            Object obj6 = c107080kX9.A00;
            if (obj6 == null) {
                obj6 = JSONObject.NULL;
            }
            JSONObject put8 = put7.put("strategy", obj6);
            C65054Vlt.A0r(put8);
            put.put("post_click_success_detection", put8);
        }
        String obj7 = put.toString();
        C65054Vlt.A0r(obj7);
        return obj7;
    }
}
