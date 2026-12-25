package X;

/* loaded from: classes12.dex */
public final class T9I extends C65073VmG implements InterfaceC64749Vgn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T9I(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64749Vgn
    public /* bridge */ /* synthetic */ InterfaceC64748Vgm CYb() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 484755678);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(484755678);
            T9H t9h = Cne != null ? new T9H(Cne) : null;
            C0Y = t9h;
            interfaceC39780KCt.FzG(cls, t9h, 484755678);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T9H) C0Y;
    }
}
