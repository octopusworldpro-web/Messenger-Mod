package X;

/* loaded from: classes8.dex */
public final class HHQ extends C65073VmG implements InterfaceC39027Jt7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HHQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39027Jt7
    public /* bridge */ /* synthetic */ InterfaceC39026Jt6 BYY() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -566933834);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-566933834);
            HHP hhp = Cne != null ? new HHP(Cne) : null;
            C0Y = hhp;
            interfaceC39780KCt.FzG(cls, hhp, -566933834);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HHP) C0Y;
    }
}
