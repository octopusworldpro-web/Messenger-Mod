package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QBU extends AbstractC200239tf implements Ph8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QBU(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.Ph8
    public String B0e() {
        return A0D("abbreviation");
    }

    @Override // X.Ph8
    public Pf4 C8x() {
        AbstractC200239tf A03 = A03(C52741Q9s.class, PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
        if (A03 != null) {
            return new QBV(A03.A00);
        }
        return null;
    }

    @Override // X.Ph8
    public String getName() {
        return A0C("name");
    }
}
