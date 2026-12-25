package X;

import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QB4 extends AbstractC200239tf implements InterfaceC51576PiB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QB4(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51576PiB
    public int Bqv() {
        return AbstractC51768PlK.A03(this, "estimated_completion_time");
    }

    @Override // X.InterfaceC51576PiB
    public EnumC47707NrO DVN() {
        return (EnumC47707NrO) A0A("status", EnumC47707NrO.A03);
    }

    @Override // X.InterfaceC51576PiB
    public String Don() {
        return A0D("update_text");
    }

    @Override // X.InterfaceC51576PiB
    public boolean EDV() {
        return C5NA.A1U(this, "estimated_completion_time");
    }
}
