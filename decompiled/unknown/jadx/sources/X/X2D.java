package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public abstract class X2D {
    public static final C97753hMt A00(String str) {
        try {
            JSONObject jSONObject = AbstractC213519w.A1G(str).getJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            String string = jSONObject.getString("name");
            String string2 = jSONObject.isNull(PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME) ? null : jSONObject.getString(PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME);
            C65054Vlt.A16(string);
            return new C97753hMt(null, string, string2, null);
        } catch (Exception unused) {
            throw AnonymousClass001.A0P("user.name must be defined in requestJson");
        }
    }
}
