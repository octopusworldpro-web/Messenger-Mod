package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class HJL extends C65073VmG implements InterfaceC39612K6h {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HJL(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39612K6h
    public double E0p() {
        return this.A00.BSc(120);
    }

    @Override // X.InterfaceC39612K6h
    public double E9D() {
        return this.A00.BSc(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
    }
}
