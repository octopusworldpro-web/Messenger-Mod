package X;

import org.json.JSONObject;

/* renamed from: X.jCw, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102773jCw extends AbstractC200239tf implements InterfaceC51579PiE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102773jCw(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51579PiE
    public String CC7() {
        return A0D("image_url");
    }

    @Override // X.InterfaceC51579PiE
    public String CcU() {
        return A0D("motivation");
    }

    @Override // X.InterfaceC51579PiE
    public String Cwg() {
        return A0C(AbstractC27616Dvw.A00(67));
    }

    @Override // X.InterfaceC51579PiE
    public String getName() {
        return A0C("name");
    }
}
