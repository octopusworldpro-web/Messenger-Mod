package X;

/* loaded from: classes12.dex */
public final class T9H extends C65073VmG implements InterfaceC64748Vgm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T9H(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64748Vgm
    public /* bridge */ /* synthetic */ InterfaceC64747Vgl Dfk() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1184643414);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1184643414);
            T9G t9g = Cne != null ? new T9G(Cne) : null;
            C0Y = t9g;
            interfaceC39780KCt.FzG(cls, t9g, -1184643414);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T9G) C0Y;
    }
}
