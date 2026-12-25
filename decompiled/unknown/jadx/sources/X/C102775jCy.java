package X;

import org.json.JSONObject;

/* renamed from: X.jCy, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102775jCy extends AbstractC200239tf implements InterfaceC51675Pjm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102775jCy(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51675Pjm
    public String BPL() {
        return A0D("catalog_id");
    }

    @Override // X.InterfaceC51675Pjm
    public String BQW() {
        return A0D("checkout_eligibility_type");
    }

    @Override // X.InterfaceC51675Pjm
    public InterfaceC51696Pk7 CC6() {
        AbstractC200239tf A03 = A03(C102651jAq.class, "image_url");
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51675Pjm
    public String D1M() {
        return A0D("price");
    }

    @Override // X.InterfaceC51675Pjm
    public String D2o() {
        return A0C("product_id");
    }

    @Override // X.InterfaceC51675Pjm
    public String D2z() {
        return A0C("product_url");
    }

    @Override // X.InterfaceC51675Pjm
    public EnumC47709NrQ DSw() {
        return (EnumC47709NrQ) A0B("source_type", EnumC47709NrQ.A03);
    }

    @Override // X.InterfaceC51675Pjm
    public String Dj0() {
        return A0C("title");
    }
}
