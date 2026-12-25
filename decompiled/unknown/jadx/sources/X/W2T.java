package X;

import android.util.Base64;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class W2T {
    public static final W2T A00 = new W2T();

    public final String A00(String str, List list, W2V w2v) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(w2v);
        JSONObject A1C = AnonymousClass001.A1C();
        JSONObject A14 = AbstractC65049Vln.A14(str, PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE, A1C);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            it.next();
        }
        if (A14.length() > 0) {
            A1C.put("additional_data", A14);
        }
        String obj = A1C.toString();
        if (obj == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        String encodeToString = Base64.encodeToString(AbstractC27617Dvx.A1b(obj), 11);
        C65054Vlt.A0r(encodeToString);
        return encodeToString;
    }
}
