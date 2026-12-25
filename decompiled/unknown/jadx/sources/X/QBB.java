package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QBB extends AbstractC200239tf implements InterfaceC51611Pik {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QBB(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51611Pik
    public ImmutableList Bmm() {
        return A07("embedded_screens", QB8.class);
    }

    @Override // X.InterfaceC51611Pik
    public ImmutableList BzR() {
        return A07("footer_sections", QB9.class);
    }

    @Override // X.InterfaceC51611Pik
    public String DGH() {
        return A0C("response_id");
    }

    @Override // X.InterfaceC51611Pik
    public ImmutableList DLE() {
        return A08("sections", QBA.class);
    }

    @Override // X.InterfaceC51611Pik
    public EnumC47712NrT Dmg() {
        return (EnumC47712NrT) A0B(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, EnumC47712NrT.A03);
    }
}
