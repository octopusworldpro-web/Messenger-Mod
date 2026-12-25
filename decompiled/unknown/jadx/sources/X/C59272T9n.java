package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.T9n, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59272T9n extends C65073VmG implements InterfaceC64770VhC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59272T9n(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64770VhC
    public /* bridge */ /* synthetic */ InterfaceC64769VhB AKY() {
        InterfaceC39780KCt G2x = this.A00.G2x(AbstractC213419v.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), 1923144317);
        if (G2x != null) {
            return new C59271T9m(G2x);
        }
        return null;
    }
}
