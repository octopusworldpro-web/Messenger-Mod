package X;

/* loaded from: classes8.dex */
public final class HCV extends C65073VmG implements InterfaceC38941Jrj {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HCV(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38941Jrj
    public /* bridge */ /* synthetic */ InterfaceC38940Jri Duy() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            HCU hcu = Cne != null ? new HCU(Cne) : null;
            C0Y = hcu;
            interfaceC39780KCt.FzG(cls, hcu, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HCU) C0Y;
    }
}
