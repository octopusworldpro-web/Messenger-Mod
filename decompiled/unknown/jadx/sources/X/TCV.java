package X;

/* loaded from: classes12.dex */
public final class TCV extends C65073VmG implements InterfaceC92111fWe {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TCV(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92111fWe
    public /* bridge */ /* synthetic */ InterfaceC92110fWd BYG() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 265360233);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(265360233);
            TCU tcu = Cne != null ? new TCU(Cne) : null;
            C0Y = tcu;
            interfaceC39780KCt.FzG(cls, tcu, 265360233);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TCU) C0Y;
    }
}
