package X;

import org.json.JSONObject;

/* renamed from: X.jDL, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102797jDL extends AbstractC200239tf implements InterfaceC51677Pjo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102797jDL(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51677Pjo
    public String BJd() {
        return A0D("bot_id");
    }

    @Override // X.InterfaceC51677Pjo
    public String DGJ() {
        return A0D("response_otid");
    }

    @Override // X.InterfaceC51677Pjo
    public long DGK() {
        return A02("response_timestamp_ms");
    }

    @Override // X.InterfaceC51677Pjo
    public String DQc() {
        return A0D("simon_session_fbid");
    }

    @Override // X.InterfaceC51677Pjo
    public int DbV() {
        return AbstractC51768PlK.A03(this, "survey_id");
    }

    @Override // X.InterfaceC51677Pjo
    public String Ddz() {
        return A0D("tessa_session_fbid");
    }

    @Override // X.InterfaceC51677Pjo
    public String De1() {
        return A0D("test_arm_name");
    }

    @Override // X.InterfaceC51677Pjo
    public String DfW() {
        return A0D("thread_id");
    }
}
