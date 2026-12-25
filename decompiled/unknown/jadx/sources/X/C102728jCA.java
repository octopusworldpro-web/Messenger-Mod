package X;

import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.jCA, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102728jCA extends AbstractC200239tf implements InterfaceC51682Pjt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102728jCA(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51682Pjt
    public String B4X() {
        return A0D("ad_tracking_code");
    }

    @Override // X.InterfaceC51682Pjt
    public InterfaceC51390Peu Bar() {
        AbstractC200239tf A03 = A03(C102636jAb.class, "cta");
        if (A03 != null) {
            return new jC9(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51682Pjt
    public InterfaceC51696Pk7 CAj() {
        AbstractC200239tf A03 = A03(C102637jAc.class, "image");
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51682Pjt
    public String CUp() {
        return A0D(AbstractC27616Dvw.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER));
    }

    @Override // X.InterfaceC51682Pjt
    public String CoD() {
        return A0D("original_price");
    }

    @Override // X.InterfaceC51682Pjt
    public String D1M() {
        return A0D("price");
    }

    @Override // X.InterfaceC51682Pjt
    public String D2o() {
        return A0C("product_id");
    }

    @Override // X.InterfaceC51682Pjt
    public String D2z() {
        return A0C("product_url");
    }

    @Override // X.InterfaceC51682Pjt
    public String Dj0() {
        return A0C("title");
    }
}
