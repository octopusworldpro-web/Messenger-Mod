package X;

import org.json.JSONObject;

/* renamed from: X.jDl, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102823jDl extends AbstractC200239tf implements InterfaceC51515PhC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102823jDl(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51515PhC
    public String BpA() {
        return A0C("entity");
    }

    @Override // X.InterfaceC51515PhC
    public String D66() {
        return A0C("prompt");
    }

    @Override // X.InterfaceC51515PhC
    public String D6F() {
        return A0C("prompt_id");
    }
}
