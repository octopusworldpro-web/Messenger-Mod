package X;

/* renamed from: X.TAt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59304TAt extends C65073VmG implements InterfaceC64812Vhs {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59304TAt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64812Vhs
    public /* bridge */ /* synthetic */ InterfaceC65013VlB CiA() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C59303TAs c59303TAs = Cne != null ? new C59303TAs(Cne) : null;
            C0Y = c59303TAs;
            interfaceC39780KCt.FzG(cls, c59303TAs, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59303TAs) C0Y;
    }
}
