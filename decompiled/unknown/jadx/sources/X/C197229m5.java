package X;

import org.json.JSONObject;

/* renamed from: X.9m5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197229m5 extends AbstractC200239tf implements BZ8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197229m5(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A17(jSONObject, 0);
    }

    @Override // X.BZ8
    public SX8 AjY() {
        return new C1U(this.A00);
    }

    @Override // X.BZ8
    public boolean BJ9() {
        JSONObject jSONObject = this.A00;
        return jSONObject.optBoolean("body_as_overlay", jSONObject.optInt("body_as_overlay") == 1);
    }

    @Override // X.BZ8
    public boolean C5q() {
        JSONObject jSONObject = this.A00;
        return jSONObject.optBoolean("header_as_overlay", jSONObject.optInt("header_as_overlay") == 1);
    }
}
