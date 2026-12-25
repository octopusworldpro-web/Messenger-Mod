package X;

/* loaded from: classes9.dex */
public final class KTD extends C65073VmG implements InterfaceC44820Mi9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KTD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44820Mi9
    public /* bridge */ /* synthetic */ InterfaceC45056Mlx CXv() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -331141303);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-331141303);
            KTC ktc = Cne != null ? new KTC(Cne) : null;
            C0Y = ktc;
            interfaceC39780KCt.FzG(cls, ktc, -331141303);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KTC) C0Y;
    }
}
