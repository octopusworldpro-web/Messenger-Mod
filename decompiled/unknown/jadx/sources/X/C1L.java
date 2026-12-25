package X;

import org.json.JSONObject;

/* loaded from: classes6.dex */
public final class C1L extends AbstractC200239tf implements InterfaceC165068Kd {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1L(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165068Kd
    public InterfaceC146637Wr CAk() {
        AbstractC200239tf A03 = A03(C1A.class, "image");
        if (A03 != null) {
            return new C136706tM(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165068Kd
    public EnumC25890Cv7 DYg() {
        return (EnumC25890Cv7) A0A("style", EnumC25890Cv7.A04);
    }
}
