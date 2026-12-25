package X;

import org.json.JSONObject;

/* renamed from: X.jCa, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102751jCa extends AbstractC200239tf implements PXI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102751jCa(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.PXI
    public Pf8 AIv() {
        return new C102818jDg(this.A00);
    }
}
