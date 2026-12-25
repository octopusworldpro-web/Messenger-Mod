package X;

/* renamed from: X.HgJ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33961HgJ extends C65073VmG implements InterfaceC39508K2h {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33961HgJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39508K2h
    public /* bridge */ /* synthetic */ InterfaceC39507K2g E4S() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 145842664);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(145842664);
            C33960HgI c33960HgI = Cne != null ? new C33960HgI(Cne) : null;
            C0Y = c33960HgI;
            interfaceC39780KCt.FzG(cls, c33960HgI, 145842664);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33960HgI) C0Y;
    }
}
