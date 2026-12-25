package X;

/* loaded from: classes5.dex */
public final class ARV extends C65073VmG implements InterfaceC22976BWs {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ARV(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.InterfaceC22976BWs
    public /* bridge */ /* synthetic */ BZV DIm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1867748895);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1867748895);
            ARW arw = Cne != null ? new ARW(Cne) : null;
            C0Y = arw;
            interfaceC39780KCt.FzG(cls, arw, -1867748895);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (ARW) C0Y;
    }
}
