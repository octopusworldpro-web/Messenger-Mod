package X;

/* renamed from: X.H8b, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32843H8b extends C65073VmG implements InterfaceC64624Vem {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32843H8b(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64624Vem
    public /* bridge */ /* synthetic */ InterfaceC64623Vel D3H() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1166317211);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1166317211);
            C32842H8a c32842H8a = Cne != null ? new C32842H8a(Cne) : null;
            C0Y = c32842H8a;
            interfaceC39780KCt.FzG(cls, c32842H8a, -1166317211);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32842H8a) C0Y;
    }
}
