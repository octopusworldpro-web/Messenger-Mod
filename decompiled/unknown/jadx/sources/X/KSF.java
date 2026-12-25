package X;

/* loaded from: classes9.dex */
public final class KSF extends C65073VmG implements InterfaceC44769MhK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KSF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44769MhK
    public /* bridge */ /* synthetic */ InterfaceC44768MhJ B3r() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 92645877);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(92645877);
            KSE kse = Cne != null ? new KSE(Cne) : null;
            C0Y = kse;
            interfaceC39780KCt.FzG(cls, kse, 92645877);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KSE) C0Y;
    }
}
