package X;

import org.json.JSONObject;

/* renamed from: X.jCc, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102753jCc extends AbstractC200239tf implements InterfaceC108790lBO {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102753jCc(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC108790lBO
    public String D1M() {
        return A0D("price");
    }

    @Override // X.InterfaceC108790lBO
    public String DIl() {
        return A0D("sale_price");
    }

    @Override // X.InterfaceC108790lBO
    public boolean Ebc() {
        return A0E("is_unavailable");
    }
}
