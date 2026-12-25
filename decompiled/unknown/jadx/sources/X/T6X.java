package X;

/* loaded from: classes12.dex */
public final class T6X extends C65073VmG implements InterfaceC64643Vf5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T6X(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64643Vf5
    public /* bridge */ /* synthetic */ InterfaceC64982Vkg CqP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3433103);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3433103);
            T6W t6w = Cne != null ? new T6W(Cne) : null;
            C0Y = t6w;
            interfaceC39780KCt.FzG(cls, t6w, 3433103);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T6W) C0Y;
    }
}
