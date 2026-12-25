package X;

/* renamed from: X.H9i, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32876H9i extends C65073VmG implements InterfaceC38853JqJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32876H9i(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38853JqJ
    public /* bridge */ /* synthetic */ InterfaceC38852JqI Bmb() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 439334807);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(439334807);
            C32875H9h c32875H9h = Cne != null ? new C32875H9h(Cne) : null;
            C0Y = c32875H9h;
            interfaceC39780KCt.FzG(cls, c32875H9h, 439334807);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32875H9h) C0Y;
    }
}
