package X;

import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QBV extends AbstractC200239tf implements Pf4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QBV(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.Pf4
    public String BZD() {
        return A0D("country_code");
    }

    @Override // X.Pf4
    public InterfaceC51696Pk7 CAj() {
        AbstractC200239tf A03 = A03(C52740Q9r.class, "image");
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }
}
