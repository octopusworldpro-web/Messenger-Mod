package X;

import org.json.JSONObject;

/* renamed from: X.QBn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52788QBn extends AbstractC200239tf implements C8KM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52788QBn(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8KM
    public String Bmt() {
        return A0D("emoji");
    }

    @Override // X.C8KM
    public int DJt() {
        return AbstractC51768PlK.A03(this, "score");
    }
}
