package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jD0, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102777jD0 extends AbstractC200239tf implements InterfaceC51711PkM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102777jD0(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51711PkM
    public String B4X() {
        return A0D("ad_tracking_code");
    }

    @Override // X.InterfaceC51711PkM
    public ImmutableList B4u() {
        return A08("additional_images", C102776jCz.class);
    }

    @Override // X.InterfaceC51711PkM
    public String BKF() {
        return A0D("brand");
    }

    @Override // X.InterfaceC51711PkM
    public String BPL() {
        return A0D("catalog_id");
    }

    @Override // X.InterfaceC51711PkM
    public String BQW() {
        return A0D("checkout_eligibility_type");
    }

    @Override // X.InterfaceC51711PkM
    public InterfaceC51696Pk7 CAj() {
        AbstractC200239tf A03 = A03(C102652jAr.class, "image");
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51711PkM
    public String D1M() {
        return A0D("price");
    }

    @Override // X.InterfaceC51711PkM
    public String D2o() {
        return A0C("product_id");
    }

    @Override // X.InterfaceC51711PkM
    public String D2z() {
        return A0C("product_url");
    }

    @Override // X.InterfaceC51711PkM
    public String DIl() {
        return A0D("sale_price");
    }

    @Override // X.InterfaceC51711PkM
    public EnumC47709NrQ DSw() {
        return (EnumC47709NrQ) A0B("source_type", EnumC47709NrQ.A03);
    }

    @Override // X.InterfaceC51711PkM
    public String Dj0() {
        return A0C("title");
    }

    @Override // X.InterfaceC51711PkM
    public boolean Ebc() {
        return A0E("is_unavailable");
    }
}
