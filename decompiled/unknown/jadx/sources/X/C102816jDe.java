package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.jDe, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102816jDe extends AbstractC200239tf implements InterfaceC51640PjD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102816jDe(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51640PjD
    public String D6S() {
        return A0D("prompt_to_run");
    }

    @Override // X.InterfaceC51640PjD
    public String DVZ() {
        return A0D("status");
    }

    @Override // X.InterfaceC51640PjD
    public String DZc() {
        return A0C("subtitle");
    }

    @Override // X.InterfaceC51640PjD
    public String Dcx() {
        return A0C(AbstractC27616Dvw.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
    }

    @Override // X.InterfaceC51640PjD
    public String Dj0() {
        return A0C("title");
    }

    @Override // X.InterfaceC51640PjD
    public int getVersion() {
        return AbstractC51768PlK.A03(this, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
    }
}
