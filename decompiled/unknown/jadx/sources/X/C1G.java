package X;

import org.json.JSONObject;

/* loaded from: classes6.dex */
public final class C1G extends AbstractC200239tf implements InterfaceC135116qY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC135116qY
    public InterfaceC27313DqK AjX() {
        return new C1Q(this.A00);
    }

    @Override // X.InterfaceC135116qY
    public EnumC25874Cup B2a() {
        return (EnumC25874Cup) A0B("action_source", EnumC25874Cup.A02);
    }
}
