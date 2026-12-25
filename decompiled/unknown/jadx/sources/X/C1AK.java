package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.Arrays;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1AK, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1AK {
    public static List A00(String str, JSONObject jSONObject) {
        if (jSONObject.isNull(str)) {
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray(str);
        int length = jSONArray.length();
        C197449mV[] c197449mVArr = new C197449mV[length];
        for (int i = 0; i < length; i++) {
            c197449mVArr[i] = C197449mV.A00(jSONArray.getJSONObject(i));
        }
        return Arrays.asList(c197449mVArr);
    }

    public static List A01(String str, JSONObject jSONObject) {
        if (jSONObject.isNull(str)) {
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray(str);
        int length = jSONArray.length();
        C1AM[] c1amArr = new C1AM[length];
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i);
            C1AM c1am = new C1AM();
            c1am.A00 = jSONObject2.optString("name", null);
            c1am.A01 = jSONObject2.optString("value", null);
            c1amArr[i] = c1am;
        }
        return Arrays.asList(c1amArr);
    }

    public static List A02(String str, JSONObject jSONObject) {
        if (jSONObject.isNull(str)) {
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray(str);
        int length = jSONArray.length();
        String[] strArr = new String[length];
        for (int i = 0; i < length; i++) {
            strArr[i] = jSONArray.getString(i);
        }
        return Arrays.asList(strArr);
    }

    public static List A03(JSONObject jSONObject) {
        C100544yl c100544yl;
        if (jSONObject.isNull("outputs")) {
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("outputs");
        int length = jSONArray.length();
        C1AL[] c1alArr = new C1AL[length];
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i);
            C1AL c1al = new C1AL();
            c1al.A01 = jSONObject2.optString("name", null);
            c1al.A02 = jSONObject2.optString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, null);
            if (jSONObject2.isNull("range")) {
                c100544yl = null;
            } else {
                c100544yl = new C100544yl();
                c100544yl.A00 = jSONObject2.optString("name", null);
                c100544yl.A01 = jSONObject2.optString("strategy", null);
                c100544yl.A02 = A02("values", jSONObject2);
            }
            c1al.A00 = c100544yl;
            c1alArr[i] = c1al;
        }
        return Arrays.asList(c1alArr);
    }
}
