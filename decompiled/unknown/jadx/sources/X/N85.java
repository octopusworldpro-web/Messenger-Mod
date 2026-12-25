package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class N85 extends C65073VmG implements InterfaceC51461PgH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N85(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51461PgH
    public /* bridge */ /* synthetic */ InterfaceC51460PgG APE() {
        InterfaceC39780KCt G2x = this.A00.G2x(AbstractC102362j4a.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), 751331622);
        if (G2x != null) {
            return new N83(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC51461PgH
    public /* bridge */ /* synthetic */ InterfaceC51552Phn API() {
        InterfaceC39780KCt G2x = this.A00.G2x(AbstractC102362j4a.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER), 1928437806);
        if (G2x != null) {
            return new N84(G2x);
        }
        return null;
    }
}
