package X;

import org.json.JSONObject;

/* renamed from: X.jE1, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102839jE1 extends AbstractC200239tf implements InterfaceC51517PhE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102839jE1(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51517PhE
    public String BRc() {
        return A0C("client_exchange_id");
    }

    @Override // X.InterfaceC51517PhE
    public String Co2() {
        return A0C("origin_request_id");
    }

    @Override // X.InterfaceC51517PhE
    public String Djp() {
        return A0C("tool_call_id");
    }
}
