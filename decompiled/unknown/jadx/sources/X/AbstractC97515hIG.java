package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONObject;

/* renamed from: X.hIG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97515hIG {
    public static final void A00(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, String str) {
        String A0q = C0PJ.A0q("'", str, "' parameter is missing");
        if (interfaceC80464c4N == null) {
            C15700sj.A0E("PasskeyUtil", A0q);
            return;
        }
        C65126VnC c65126VnC = new C65126VnC();
        c65126VnC.A07(A0q);
        AbstractC65461Vsz.A00(c65456Vsu, c65126VnC.A06(), interfaceC80464c4N);
    }

    public static final void A01(JSONObject jSONObject, String str) {
        jSONObject.accumulate(PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS, AnonymousClass001.A1C().put("prf", AnonymousClass001.A1C().put("eval", AnonymousClass001.A1C().put("first", str))));
    }
}
