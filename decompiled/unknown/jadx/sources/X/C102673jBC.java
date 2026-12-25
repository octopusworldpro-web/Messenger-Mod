package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONObject;

/* renamed from: X.jBC, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102673jBC extends AbstractC200239tf implements InterfaceC51628Pj1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102673jBC(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51628Pj1
    public boolean BKd() {
        return A0E("bubbleless");
    }

    @Override // X.InterfaceC51628Pj1
    public String CDY() {
        return A0D("initial_response");
    }

    @Override // X.InterfaceC51628Pj1
    public String DrH() {
        return A0C("uuid");
    }

    @Override // X.InterfaceC51628Pj1
    public String DsJ() {
        return A0D("versioning_id");
    }

    @Override // X.InterfaceC51628Pj1
    public String getData() {
        return A0C("data");
    }

    @Override // X.InterfaceC51628Pj1
    public String getType() {
        return A0C(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
    }
}
