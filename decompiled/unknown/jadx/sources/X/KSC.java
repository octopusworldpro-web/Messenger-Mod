package X;

/* loaded from: classes9.dex */
public final class KSC extends C65073VmG implements InterfaceC44766MhH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KSC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44766MhH
    public /* bridge */ /* synthetic */ InterfaceC44765MhG Bub() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -935700189);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-935700189);
            KSB ksb = Cne != null ? new KSB(Cne) : null;
            C0Y = ksb;
            interfaceC39780KCt.FzG(cls, ksb, -935700189);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KSB) C0Y;
    }
}
