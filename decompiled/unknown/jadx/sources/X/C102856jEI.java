package X;

import org.json.JSONObject;

/* renamed from: X.jEI, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102856jEI extends AbstractC200239tf implements InterfaceC165118Ki {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102856jEI(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165118Ki
    public String Bvr() {
        return A0C("fbid");
    }

    @Override // X.InterfaceC165118Ki
    public EnumC47685Nr2 CwC() {
        return (EnumC47685Nr2) A0B("picked_option", EnumC47685Nr2.A02);
    }
}
