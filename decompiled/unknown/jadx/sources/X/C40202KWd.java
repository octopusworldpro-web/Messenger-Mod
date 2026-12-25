package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.KWd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40202KWd extends C65073VmG implements InterfaceC45096Mmb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40202KWd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45096Mmb
    public /* bridge */ /* synthetic */ InterfaceC45094MmZ ALB() {
        InterfaceC39780KCt G2x = this.A00.G2x(AbstractC92359fao.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), 654926288);
        if (G2x != null) {
            return new KWX(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC45096Mmb
    public /* bridge */ /* synthetic */ InterfaceC45095Mma ALE() {
        InterfaceC39780KCt G2x = this.A00.G2x(AbstractC32164Gpz.A00(13), 348698316);
        if (G2x != null) {
            return new C40199KWa(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC45096Mmb
    public /* bridge */ /* synthetic */ InterfaceC44967MkW DZS() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2060497896);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2060497896);
            C40200KWb c40200KWb = Cne != null ? new C40200KWb(Cne) : null;
            C0Y = c40200KWb;
            interfaceC39780KCt.FzG(cls, c40200KWb, -2060497896);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40200KWb) C0Y;
    }

    @Override // X.InterfaceC45096Mmb
    public /* bridge */ /* synthetic */ InterfaceC44968MkX Diq() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 110371416);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(110371416);
            C40201KWc c40201KWc = Cne != null ? new C40201KWc(Cne) : null;
            C0Y = c40201KWc;
            interfaceC39780KCt.FzG(cls, c40201KWc, 110371416);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40201KWc) C0Y;
    }
}
