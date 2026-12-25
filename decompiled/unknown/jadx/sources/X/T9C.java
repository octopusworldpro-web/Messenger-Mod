package X;

/* loaded from: classes12.dex */
public final class T9C extends C65073VmG implements InterfaceC91984fUb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T9C(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC91984fUb
    public /* bridge */ /* synthetic */ InterfaceC91983fUa Chm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            T9B t9b = Cne != null ? new T9B(Cne) : null;
            C0Y = t9b;
            interfaceC39780KCt.FzG(cls, t9b, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T9B) C0Y;
    }
}
