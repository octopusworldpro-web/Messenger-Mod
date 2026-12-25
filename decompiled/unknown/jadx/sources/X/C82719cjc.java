package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.cjc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82719cjc extends C65073VmG implements InterfaceC92154fXP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82719cjc(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92154fXP
    public double E0p() {
        return this.A00.BSc(120);
    }

    @Override // X.InterfaceC92154fXP
    public double E9D() {
        return this.A00.BSc(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
    }
}
