package X;

import org.json.JSONObject;

/* renamed from: X.jEB, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102849jEB extends AbstractC200239tf implements InterfaceC165348Lf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102849jEB(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165348Lf
    public String DS2() {
        return A0D("song_id");
    }

    @Override // X.InterfaceC165348Lf
    public String DS3() {
        return A0D("song_subtitle");
    }

    @Override // X.InterfaceC165348Lf
    public String DS4() {
        return A0D("song_title");
    }
}
