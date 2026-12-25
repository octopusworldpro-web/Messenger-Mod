package X;

import org.json.JSONObject;

/* renamed from: X.jEE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102852jEE extends AbstractC200239tf implements InterfaceC165638Mi {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102852jEE(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165638Mi
    public int BZ2() {
        return AbstractC51768PlK.A03(this, "correct_picks");
    }

    @Override // X.InterfaceC165638Mi
    public String Bjr() {
        return A0D("display_name");
    }

    @Override // X.InterfaceC165638Mi
    public int D8s() {
        return AbstractC51768PlK.A03(this, "rank");
    }

    @Override // X.InterfaceC165638Mi
    public int DkU() {
        return AbstractC51768PlK.A03(this, "total_picks");
    }

    @Override // X.InterfaceC165638Mi
    public String DqQ() {
        return A0C("user_id");
    }
}
