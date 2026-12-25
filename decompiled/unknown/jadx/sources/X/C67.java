package X;

/* loaded from: classes6.dex */
public final class C67 extends C65073VmG implements InterfaceC92071fW0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92071fW0
    public /* bridge */ /* synthetic */ InterfaceC92184fXt CEP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -288796434);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-288796434);
            C66 c66 = Cne != null ? new C66(Cne) : null;
            C0Y = c66;
            interfaceC39780KCt.FzG(cls, c66, -288796434);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C66) C0Y;
    }
}
