package X;

/* renamed from: X.NAg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46105NAg extends C65073VmG implements PeG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46105NAg(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PeG
    public /* bridge */ /* synthetic */ InterfaceC51565Pi0 Cjc() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C46104NAf c46104NAf = Cne != null ? new C46104NAf(Cne) : null;
            C0Y = c46104NAf;
            interfaceC39780KCt.FzG(cls, c46104NAf, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C46104NAf) C0Y;
    }
}
