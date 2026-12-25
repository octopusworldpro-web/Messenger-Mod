package X;

/* renamed from: X.jNQ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103422jNQ extends C65073VmG implements InterfaceC108523l6u {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103422jNQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108523l6u
    public /* bridge */ /* synthetic */ InterfaceC108734lAO CSb() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            C103421jNP c103421jNP = Cne != null ? new C103421jNP(Cne) : null;
            C0Y = c103421jNP;
            interfaceC39780KCt.FzG(cls, c103421jNP, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103421jNP) C0Y;
    }
}
