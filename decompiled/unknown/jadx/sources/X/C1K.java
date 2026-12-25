package X;

import org.json.JSONObject;

/* loaded from: classes6.dex */
public final class C1K extends AbstractC200239tf implements InterfaceC165628Mh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1K(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165628Mh
    public EnumC25885Cv0 B1E() {
        return (EnumC25885Cv0) A0B("accessory", EnumC25885Cv0.A03);
    }

    @Override // X.InterfaceC165628Mh
    public String CZq() {
        return A0D("metadata");
    }

    @Override // X.InterfaceC165628Mh
    public InterfaceC165068Kd D0H() {
        AbstractC200239tf A03 = A03(C19.class, "preview");
        if (A03 != null) {
            return new C1L(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC165628Mh
    public String DZc() {
        return A0D("subtitle");
    }

    @Override // X.InterfaceC165628Mh
    public String Dj0() {
        return A0C("title");
    }
}
