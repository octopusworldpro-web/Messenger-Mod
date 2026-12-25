package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.HQy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33334HQy extends C65073VmG implements InterfaceC71578Yl1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33334HQy(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71578Yl1
    public /* bridge */ /* synthetic */ InterfaceC71577Yl0 AJv() {
        InterfaceC39780KCt G2x = this.A00.G2x(AbstractC92359fao.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER), 514783620);
        if (G2x != null) {
            return new C33333HQx(G2x);
        }
        return null;
    }
}
