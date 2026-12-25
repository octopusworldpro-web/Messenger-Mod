package X;

import org.json.JSONObject;

/* renamed from: X.jBa, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102697jBa extends AbstractC200239tf implements InterfaceC51572Pi7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102697jBa(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51572Pi7
    public String B2P() {
        return A0C(AbstractC213419v.A00(342));
    }

    @Override // X.InterfaceC51572Pi7
    public String BRb() {
        return A0D("client_action_id");
    }

    @Override // X.InterfaceC51572Pi7
    public InterfaceC51504Pgy BgG() {
        AbstractC200239tf A03 = A03(C102629jAU.class, "deeplink");
        if (A03 != null) {
            return new C102724jC2(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51572Pi7
    public String CIX() {
        return A0C("label");
    }
}
