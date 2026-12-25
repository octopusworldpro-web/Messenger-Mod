package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes14.dex */
public final class Z3B extends C65073VmG implements InterfaceC81041cEs {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z3B(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81041cEs
    public /* bridge */ /* synthetic */ InterfaceC80779cAe ATr() {
        InterfaceC39780KCt G2x = this.A00.G2x("XMSGXmaBloksAsyncTemplateData", -303460129);
        if (G2x != null) {
            return new Z3A(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC81041cEs
    public /* bridge */ /* synthetic */ C8MG ATt() {
        InterfaceC39780KCt G2x = this.A00.G2x(AbstractC102362j4a.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER), -200093979);
        if (G2x != null) {
            return new C103100jIE(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC81041cEs
    public InterfaceC80358c2d Aja() {
        return new Z5O(this.A00.AgV());
    }
}
