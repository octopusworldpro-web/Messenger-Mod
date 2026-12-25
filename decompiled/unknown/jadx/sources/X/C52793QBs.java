package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONObject;

/* renamed from: X.QBs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52793QBs extends AbstractC200239tf implements C8MF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52793QBs(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8MF
    public C8KR CZc() {
        AbstractC200239tf A03 = A03(QA1.class, "metadata");
        if (A03 != null) {
            return new C52794QBt(A03.A00);
        }
        return null;
    }

    @Override // X.C8MF
    public int Cm9() {
        return AbstractC51768PlK.A03(this, "offset");
    }

    @Override // X.C8MF
    public EnumC53847QlU Dmh() {
        return (EnumC53847QlU) A0A(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, EnumC53847QlU.A03);
    }

    @Override // X.C8MF
    public int getLength() {
        return AbstractC51768PlK.A03(this, "length");
    }
}
