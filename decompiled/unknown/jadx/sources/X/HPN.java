package X;

/* loaded from: classes8.dex */
public final class HPN extends C65073VmG implements InterfaceC57771SeC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HPN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57771SeC
    public EnumC53858Qlf B10() {
        return (EnumC53858Qlf) this.A00.Cna(932952525, EnumC53858Qlf.A06);
    }

    @Override // X.InterfaceC57771SeC
    public /* bridge */ /* synthetic */ InterfaceC57661ScQ Dnj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -374028873);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-374028873);
            HPM hpm = Cne != null ? new HPM(Cne) : null;
            C0Y = hpm;
            interfaceC39780KCt.FzG(cls, hpm, -374028873);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HPM) C0Y;
    }
}
