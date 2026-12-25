package X;

/* renamed from: X.jOi, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103502jOi extends C65073VmG implements InterfaceC108744lAZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103502jOi(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108744lAZ
    public /* bridge */ /* synthetic */ InterfaceC108956lE8 BBz() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 768356679);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(768356679);
            C103501jOh c103501jOh = Cne != null ? new C103501jOh(Cne) : null;
            C0Y = c103501jOh;
            interfaceC39780KCt.FzG(cls, c103501jOh, 768356679);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103501jOh) C0Y;
    }

    @Override // X.InterfaceC108744lAZ
    public String DLA() {
        return this.A00.Cnd(-1927465350);
    }
}
