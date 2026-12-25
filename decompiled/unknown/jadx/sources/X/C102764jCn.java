package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONObject;

/* renamed from: X.jCn, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102764jCn extends AbstractC200239tf implements Pf0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102764jCn(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.Pf0
    public String getId() {
        return A0D(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
    }

    @Override // X.Pf0
    public String getValue() {
        return A0C("value");
    }
}
