package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class TAJ extends C65073VmG implements InterfaceC64793VhZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TAJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64793VhZ
    public /* bridge */ /* synthetic */ InterfaceC64792VhY ALH() {
        InterfaceC39780KCt G2x = this.A00.G2x(AbstractC213419v.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), 95659194);
        if (G2x != null) {
            return new TAI(G2x);
        }
        return null;
    }
}
