package X;

import org.json.JSONObject;

/* renamed from: X.7dq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C149597dq extends AbstractC200239tf implements InterfaceC165388Lj {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149597dq(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165388Lj
    public boolean DFR() {
        return A0E("reshare_enabled");
    }

    @Override // X.InterfaceC165388Lj
    public String DX8() {
        return A0D("story_card_id");
    }

    @Override // X.InterfaceC165388Lj
    public String DXT() {
        return A0D("story_id");
    }
}
