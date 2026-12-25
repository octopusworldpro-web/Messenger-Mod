package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.KRo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40083KRo extends C65073VmG implements InterfaceC44995Mky {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40083KRo(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44995Mky
    public /* bridge */ /* synthetic */ InterfaceC45054Mlv BBS() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 860661479);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(860661479);
            C40082KRn c40082KRn = Cne != null ? new C40082KRn(Cne) : null;
            C0Y = c40082KRn;
            interfaceC39780KCt.FzG(cls, c40082KRn, 860661479);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40082KRn) C0Y;
    }

    @Override // X.InterfaceC44995Mky
    public C76692avJ D90() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1331586396);
        if (C0Y == null) {
            C76692avJ CnX = interfaceC39780KCt.CnX(-1331586396);
            C0Y = CnX != null ? AbstractC74996aJr.A00(CnX, new C71859Yps(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER)) : null;
            interfaceC39780KCt.FzG(cls, C0Y, -1331586396);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C76692avJ) C0Y;
    }
}
