package X;

/* renamed from: X.H6x, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32813H6x extends C65073VmG implements InterfaceC23010BYa {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32813H6x(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC23010BYa
    public /* bridge */ /* synthetic */ BWF B7A() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1066871207);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1066871207);
            C32812H6w c32812H6w = Cne != null ? new C32812H6w(Cne) : null;
            C0Y = c32812H6w;
            interfaceC39780KCt.FzG(cls, c32812H6w, 1066871207);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32812H6w) C0Y;
    }

    @Override // X.InterfaceC23010BYa
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
