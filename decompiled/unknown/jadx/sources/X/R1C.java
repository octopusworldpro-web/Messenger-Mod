package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.tigon.iface.TigonRequest;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public abstract class R1C {
    public static final JSONObject A00(boolean z) {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "avatar_edit_event");
        JSONObject A1C2 = AnonymousClass001.A1C();
        A1C2.put("mode", z ? TigonRequest.HEAD : "HALF");
        A1C.put("data", A1C2);
        return A1C;
    }
}
