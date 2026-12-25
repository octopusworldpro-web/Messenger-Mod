package X;

import org.json.JSONObject;

/* renamed from: X.7df, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C149487df extends AbstractC200239tf implements InterfaceC165358Lg {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149487df(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165358Lg
    public String CQN() {
        return A0D("market_title");
    }

    @Override // X.InterfaceC165358Lg
    public InterfaceC146637Wr Cof() {
        AbstractC200239tf A03 = A03(C149187dB.class, "outcome_image");
        if (A03 != null) {
            return new C136706tM(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165358Lg
    public String Coh() {
        return A0D("outcome_title");
    }
}
