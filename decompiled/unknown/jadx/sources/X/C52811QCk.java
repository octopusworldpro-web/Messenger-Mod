package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONObject;

/* renamed from: X.QCk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52811QCk extends AbstractC200239tf implements InterfaceC165438Lo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52811QCk(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165438Lo
    public EnumC53856Qld Dmk() {
        return (EnumC53856Qld) A0A(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, EnumC53856Qld.A05);
    }

    @Override // X.InterfaceC165438Lo
    public boolean EJE() {
        return C5NA.A1U(this, "value");
    }

    @Override // X.InterfaceC165438Lo
    public int getValue() {
        return AbstractC51768PlK.A03(this, "value");
    }
}
