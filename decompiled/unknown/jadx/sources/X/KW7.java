package X;

/* loaded from: classes9.dex */
public final class KW7 extends C65073VmG implements InterfaceC44948MkD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KW7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44948MkD
    public /* bridge */ /* synthetic */ InterfaceC44947MkC CXN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 266399994);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(266399994);
            KW6 kw6 = Cne != null ? new KW6(Cne) : null;
            C0Y = kw6;
            interfaceC39780KCt.FzG(cls, kw6, 266399994);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KW6) C0Y;
    }
}
