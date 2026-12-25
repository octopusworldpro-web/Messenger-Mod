package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONObject;

/* renamed from: X.jED, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102851jED extends AbstractC200239tf implements InterfaceC165058Kc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102851jED(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165058Kc
    public String BXH() {
        return A0C("content");
    }

    @Override // X.InterfaceC165058Kc
    public EnumC47684Nr1 Dmi() {
        return (EnumC47684Nr1) A0A(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, EnumC47684Nr1.A02);
    }
}
