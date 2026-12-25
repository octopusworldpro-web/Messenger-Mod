package X;

import org.json.JSONObject;

/* renamed from: X.QBw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52797QBw extends AbstractC200239tf implements InterfaceC165598Me {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52797QBw(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165598Me
    public String BJn() {
        return A0D("bot_response_id");
    }

    @Override // X.InterfaceC165598Me
    public EnumC53849QlW Byv() {
        return (EnumC53849QlW) A0B("flow_version", EnumC53849QlW.A02);
    }

    @Override // X.InterfaceC165598Me
    public String CMa() {
        return A0C("listing_id");
    }

    @Override // X.InterfaceC165598Me
    public String DMK() {
        return A0C(AbstractC27616Dvw.A00(70));
    }

    @Override // X.InterfaceC165598Me
    public EnumC53855Qlc Dlw() {
        return (EnumC53855Qlc) A0B(AbstractC166098Op.A00(32), EnumC53855Qlc.A05);
    }
}
