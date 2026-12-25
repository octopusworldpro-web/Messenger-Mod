package X;

/* loaded from: classes12.dex */
public final class T93 extends C65073VmG implements InterfaceC64914Vja {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T93(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64914Vja
    public /* bridge */ /* synthetic */ InterfaceC64985Vkj D2F() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1701477678);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1701477678);
            T92 t92 = Cne != null ? new T92(Cne) : null;
            C0Y = t92;
            interfaceC39780KCt.FzG(cls, t92, 1701477678);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T92) C0Y;
    }

    @Override // X.InterfaceC64914Vja
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
