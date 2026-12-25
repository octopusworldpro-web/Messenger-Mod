package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class KUJ extends C65073VmG implements InterfaceC45108Mmn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KUJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45108Mmn
    public /* bridge */ /* synthetic */ InterfaceC45098Mmd ALA() {
        InterfaceC39780KCt G2x = this.A00.G2x(AbstractC92359fao.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), 654926288);
        if (G2x != null) {
            return new KUB(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC45108Mmn
    public /* bridge */ /* synthetic */ InterfaceC44853Mig ALC() {
        InterfaceC39780KCt G2x = this.A00.G2x("NegativeFeedbackNTAction", 1607501974);
        if (G2x != null) {
            return new KUC(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC45108Mmn
    public /* bridge */ /* synthetic */ InterfaceC45099Mme ALD() {
        InterfaceC39780KCt G2x = this.A00.G2x(AbstractC32164Gpz.A00(13), 348698316);
        if (G2x != null) {
            return new KUF(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC45108Mmn
    public /* bridge */ /* synthetic */ InterfaceC45017MlK ALF() {
        InterfaceC39780KCt G2x = this.A00.G2x("NegativeFeedbackReportActionRequiringEvidence", -1916590827);
        if (G2x != null) {
            return new KUG(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC45108Mmn
    public /* bridge */ /* synthetic */ InterfaceC44856Mij DZJ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2060497896);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2060497896);
            KUH kuh = Cne != null ? new KUH(Cne) : null;
            C0Y = kuh;
            interfaceC39780KCt.FzG(cls, kuh, -2060497896);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KUH) C0Y;
    }

    @Override // X.InterfaceC45108Mmn
    public /* bridge */ /* synthetic */ InterfaceC44857Mik Dib() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 110371416);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(110371416);
            KUI kui = Cne != null ? new KUI(Cne) : null;
            C0Y = kui;
            interfaceC39780KCt.FzG(cls, kui, 110371416);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KUI) C0Y;
    }
}
