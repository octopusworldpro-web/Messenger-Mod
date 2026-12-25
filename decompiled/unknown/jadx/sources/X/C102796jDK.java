package X;

import org.json.JSONObject;

/* renamed from: X.jDK, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102796jDK extends AbstractC200239tf implements InterfaceC108905lDJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102796jDK(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC108905lDJ
    public int Bpq() {
        return AbstractC51768PlK.A03(this, "episode_count");
    }

    @Override // X.InterfaceC108905lDJ
    public int Bpr() {
        return AbstractC51768PlK.A03(this, "episode_number");
    }

    @Override // X.InterfaceC108905lDJ
    public String DND() {
        return A0C("series_id");
    }

    @Override // X.InterfaceC108905lDJ
    public String DNE() {
        return A0D("series_name");
    }

    @Override // X.InterfaceC108905lDJ
    public boolean EDR() {
        return C5NA.A1U(this, "episode_count");
    }

    @Override // X.InterfaceC108905lDJ
    public boolean EDS() {
        return C5NA.A1U(this, "episode_number");
    }
}
