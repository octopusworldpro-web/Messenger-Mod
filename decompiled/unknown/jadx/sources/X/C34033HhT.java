package X;

/* renamed from: X.HhT, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34033HhT extends C65073VmG implements InterfaceC51258PcR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34033HhT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51258PcR
    public /* bridge */ /* synthetic */ InterfaceC51257PcQ CjB() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C34032HhS c34032HhS = Cne != null ? new C34032HhS(Cne) : null;
            C0Y = c34032HhS;
            interfaceC39780KCt.FzG(cls, c34032HhS, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34032HhS) C0Y;
    }
}
