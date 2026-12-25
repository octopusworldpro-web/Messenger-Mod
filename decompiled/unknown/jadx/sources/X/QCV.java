package X;

import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QCV extends AbstractC200239tf implements InterfaceC165168Kn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QCV(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165168Kn
    public C8HL AU8() {
        if (C5NB.A06(this) != -1643519823) {
            return null;
        }
        return new QCM(this.A00);
    }

    @Override // X.InterfaceC165168Kn
    public C8HN AU9() {
        if (C5NB.A06(this) != -151368484) {
            return null;
        }
        return new QCO(this.A00);
    }
}
