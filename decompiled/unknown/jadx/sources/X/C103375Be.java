package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.zero.common.ZeroIndicatorData;
import java.io.IOException;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.5Be, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C103375Be {
    public static ZeroIndicatorData A00(String str) {
        String optString;
        String optString2;
        try {
            JSONObject jSONObject = new JSONObject(str);
            String optString3 = jSONObject.optString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, null);
            String optString4 = jSONObject.optString("title", null);
            JSONObject optJSONObject = jSONObject.optJSONObject("content");
            String optString5 = optJSONObject != null ? optJSONObject.optString("text", null) : jSONObject.optString("content");
            JSONObject optJSONObject2 = jSONObject.optJSONObject("action");
            if (optJSONObject2 != null) {
                optString = optJSONObject2.optString("title", null);
                optString2 = optJSONObject2.optString("url", null);
            } else {
                optString = jSONObject.optString("action_title");
                optString2 = jSONObject.optString("action_url");
            }
            ZeroIndicatorData zeroIndicatorData = new ZeroIndicatorData();
            zeroIndicatorData.A03 = optString3;
            zeroIndicatorData.A04 = optString4;
            zeroIndicatorData.A02 = optString5;
            zeroIndicatorData.A00 = optString;
            zeroIndicatorData.A01 = optString2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return zeroIndicatorData;
        } catch (JSONException e) {
            throw new IOException(e);
        }
    }
}
