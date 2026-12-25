package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import org.json.JSONObject;

/* renamed from: X.jCL, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102736jCL extends AbstractC200239tf implements InterfaceC51633Pj6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102736jCL(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51633Pj6
    public EnumC47706NrN B9t() {
        return (EnumC47706NrN) A0A("asset_delivery", EnumC47706NrN.A03);
    }

    @Override // X.InterfaceC51633Pj6
    public String Bu6() {
        return A0D(AbstractC27616Dvw.A00(55));
    }

    @Override // X.InterfaceC51633Pj6
    public String C8W() {
        return A0C("html");
    }

    @Override // X.InterfaceC51633Pj6
    public String DrH() {
        return A0D("uuid");
    }

    @Override // X.InterfaceC51633Pj6
    public boolean EJG() {
        return C5NA.A1U(this, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
    }

    @Override // X.InterfaceC51633Pj6
    public int getVersion() {
        return AbstractC51768PlK.A03(this, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
    }
}
