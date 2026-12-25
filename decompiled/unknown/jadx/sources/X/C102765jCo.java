package X;

import org.json.JSONObject;

/* renamed from: X.jCo, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102765jCo extends AbstractC200239tf implements PXR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102765jCo(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.PXR
    public Pf0 AID() {
        return new C102764jCn(this.A00);
    }
}
