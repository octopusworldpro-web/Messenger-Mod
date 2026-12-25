package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.bPs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78164bPs implements InterfaceC80675c81 {
    public InterfaceC80675c81[] A00;

    @Override // X.InterfaceC80675c81
    public final boolean GsF(Class cls) {
        for (InterfaceC80675c81 interfaceC80675c81 : this.A00) {
            if (interfaceC80675c81.GsF(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC80675c81
    public final InterfaceC80450c49 GsT(Class cls) {
        for (InterfaceC80675c81 interfaceC80675c81 : this.A00) {
            if (interfaceC80675c81.GsF(cls)) {
                return interfaceC80675c81.GsT(cls);
            }
        }
        String A0o = AbstractC71804Yoh.A0o(cls);
        throw AbstractC213519w.A0x(AbstractC71805Yoi.A0W(A0o.length(), C5N8.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER), A0o));
    }
}
