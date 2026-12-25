package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONObject;

/* renamed from: X.7dn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C149567dn extends AbstractC200239tf implements InterfaceC165128Kj {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149567dn(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165128Kj
    public String Bhq() {
        return A0D("description");
    }

    @Override // X.InterfaceC165128Kj
    public EnumC136616tD Dmj() {
        return (EnumC136616tD) A0A(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, EnumC136616tD.A05);
    }
}
