package X;

import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QCD extends AbstractC200239tf implements C8HD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QCD(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8HD
    public InterfaceC165608Mf ATl() {
        return new QCC(this.A00);
    }
}
