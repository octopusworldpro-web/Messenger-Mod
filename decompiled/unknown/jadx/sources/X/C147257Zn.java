package X;

import org.json.JSONObject;

/* renamed from: X.7Zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147257Zn extends AbstractC200239tf implements InterfaceC92246fYt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147257Zn(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC92246fYt
    public String B2l() {
        return A0D("action_url");
    }

    @Override // X.InterfaceC92246fYt
    public String C9q() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("identifier_name")) {
            return null;
        }
        return jSONObject.optString("identifier_name");
    }

    @Override // X.InterfaceC92246fYt
    public long DcS() {
        return A02("target_id");
    }

    @Override // X.InterfaceC92246fYt
    public String Dch() {
        return A0D("target_title");
    }

    @Override // X.InterfaceC92246fYt
    public boolean EIh() {
        return C5NA.A1U(this, "target_id");
    }
}
