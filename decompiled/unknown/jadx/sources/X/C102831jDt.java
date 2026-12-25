package X;

import org.json.JSONObject;

/* renamed from: X.jDt, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102831jDt extends AbstractC200239tf implements InterfaceC51713PkO {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102831jDt(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51713PkO
    public String B9k() {
        return A0D("artist_name");
    }

    @Override // X.InterfaceC51713PkO
    public String BC0() {
        return A0D("audio_asset_id");
    }

    @Override // X.InterfaceC51713PkO
    public int BCG() {
        return AbstractC51768PlK.A03(this, "audio_end_time_ms");
    }

    @Override // X.InterfaceC51713PkO
    public int BCS() {
        return AbstractC51768PlK.A03(this, "audio_start_time_ms");
    }

    @Override // X.InterfaceC51713PkO
    public String BZX() {
        return A0D("cover_image_uri");
    }

    @Override // X.InterfaceC51713PkO
    public boolean C4x() {
        return A0E("has_music");
    }

    @Override // X.InterfaceC51713PkO
    public String D5o() {
        return A0D("progressive_uri");
    }

    @Override // X.InterfaceC51713PkO
    public String DS4() {
        return A0D("song_title");
    }

    @Override // X.InterfaceC51713PkO
    public boolean EC2() {
        return C5NA.A1U(this, "audio_end_time_ms");
    }

    @Override // X.InterfaceC51713PkO
    public boolean EC3() {
        return C5NA.A1U(this, "audio_start_time_ms");
    }

    @Override // X.InterfaceC51713PkO
    public boolean EDx() {
        return C5NA.A1U(this, "has_music");
    }

    @Override // X.InterfaceC51713PkO
    public boolean EEs() {
        return C5NA.A1U(this, "is_lipsync");
    }

    @Override // X.InterfaceC51713PkO
    public boolean EUg() {
        return A0E("is_lipsync");
    }
}
