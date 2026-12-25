package X;

import org.json.JSONObject;

/* renamed from: X.jEW, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102870jEW extends AbstractC200239tf implements InterfaceC164278Hc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102870jEW(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC164278Hc
    public C8NX Dl1() {
        AbstractC200239tf A03 = A03(C102672jBB.class, "transaction_data");
        if (A03 != null) {
            return new C102871jEX(A03.A00);
        }
        return null;
    }
}
