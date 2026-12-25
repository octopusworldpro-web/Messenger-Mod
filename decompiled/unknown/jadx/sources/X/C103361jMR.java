package X;

/* renamed from: X.jMR, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103361jMR extends C65073VmG implements InterfaceC108721lAB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103361jMR(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108721lAB
    public EnumC25865Cug CHV() {
        return (EnumC25865Cug) this.A00.Cna(1901937872, EnumC25865Cug.A02);
    }

    @Override // X.InterfaceC108721lAB
    public /* bridge */ /* synthetic */ InterfaceC108820lBs Ci5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C103360jMQ c103360jMQ = Cne != null ? new C103360jMQ(Cne) : null;
            C0Y = c103360jMQ;
            interfaceC39780KCt.FzG(cls, c103360jMQ, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103360jMQ) C0Y;
    }
}
