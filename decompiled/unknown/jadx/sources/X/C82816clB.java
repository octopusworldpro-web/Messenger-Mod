package X;

/* renamed from: X.clB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82816clB extends C65073VmG implements InterfaceC92026fVH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82816clB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92026fVH
    public /* bridge */ /* synthetic */ InterfaceC92175fXk Dpz() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3599307);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3599307);
            C82815clA c82815clA = Cne != null ? new C82815clA(Cne) : null;
            C0Y = c82815clA;
            interfaceC39780KCt.FzG(cls, c82815clA, 3599307);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82815clA) C0Y;
    }
}
