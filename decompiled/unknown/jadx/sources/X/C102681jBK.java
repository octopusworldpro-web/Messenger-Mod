package X;

import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.jBK, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102681jBK extends AbstractC200239tf implements InterfaceC51694Pk5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102681jBK(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51694Pk5
    public InterfaceC51379Pej BK2() {
        AbstractC200239tf A03 = A03(C102626jAR.class, AbstractC213419v.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
        if (A03 != null) {
            return new C102679jBI(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51694Pk5
    public String BcR() {
        return A0C("cta_label");
    }

    @Override // X.InterfaceC51694Pk5
    public String Bck() {
        return A0C("cta_url");
    }

    @Override // X.InterfaceC51694Pk5
    public String CC7() {
        return A0D("image_url");
    }

    @Override // X.InterfaceC51694Pk5
    public String CFC() {
        return A0D(AbstractC65047Vll.A00(669));
    }

    @Override // X.InterfaceC51694Pk5
    public EnumC47676Nqt CFE() {
        return (EnumC47676Nqt) A0A("integration_status", EnumC47676Nqt.A02);
    }

    @Override // X.InterfaceC51694Pk5
    public EnumC47675Nqs CFF() {
        return (EnumC47675Nqs) A0A("integration_type", EnumC47675Nqs.A02);
    }

    @Override // X.InterfaceC51694Pk5
    public String CoE() {
        return A0D(AbstractC65047Vll.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
    }

    @Override // X.InterfaceC51694Pk5
    public String DZc() {
        return A0D("subtitle");
    }

    @Override // X.InterfaceC51694Pk5
    public String Dj0() {
        return A0C("title");
    }
}
