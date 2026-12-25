package X;

import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QB3 extends AbstractC200239tf implements InterfaceC51609Pii {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QB3(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51609Pii
    public InterfaceC51674Pjl Bo8() {
        AbstractC200239tf A03 = A03(C52727Q9c.class, "encryption_data");
        if (A03 != null) {
            return new C1D(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51609Pii
    public EnumC47708NrP CCS() {
        return (EnumC47708NrP) A0A(AbstractC102362j4a.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER), EnumC47708NrP.A03);
    }

    @Override // X.InterfaceC51609Pii
    public InterfaceC51696Pk7 CSI() {
        AbstractC200239tf A03 = A03(C52728Q9d.class, "media");
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51609Pii
    public InterfaceC51576PiB DVW() {
        AbstractC200239tf A03 = A03(C52729Q9e.class, "status");
        if (A03 != null) {
            return new QB4(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51609Pii
    public PXE Dh9() {
        AbstractC200239tf A03 = A03(C52730Q9f.class, "thumbnail");
        if (A03 != null) {
            return new QB5(A03.A00);
        }
        return null;
    }
}
