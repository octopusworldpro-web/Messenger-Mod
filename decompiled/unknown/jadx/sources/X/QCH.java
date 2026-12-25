package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QCH extends AbstractC200239tf implements InterfaceC23039BZd {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QCH(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC23039BZd
    public InterfaceC146637Wr CAk() {
        AbstractC200239tf A03 = A03(QAC.class, "image");
        if (A03 != null) {
            return new C136706tM(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC23039BZd
    public String DQt() {
        return A0D("size");
    }

    @Override // X.InterfaceC23039BZd
    public String Dty() {
        return A0D("view_decor_type");
    }

    @Override // X.InterfaceC23039BZd
    public String Dtz() {
        return A0D("view_footer_title");
    }

    @Override // X.InterfaceC23039BZd
    public String getId() {
        return A0D(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
    }
}
