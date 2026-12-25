package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONObject;

/* renamed from: X.jC3, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102725jC3 extends AbstractC200239tf implements PX3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102725jC3(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.PX3
    public EnumC47654NqX Dmf() {
        return (EnumC47654NqX) A0A(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, EnumC47654NqX.A02);
    }
}
