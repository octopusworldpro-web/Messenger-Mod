package X;

/* loaded from: classes12.dex */
public final class T6N extends C65073VmG implements InterfaceC108261l2e {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T6N(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108261l2e
    public /* bridge */ /* synthetic */ InterfaceC108844lCJ Bxn() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1632566307);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1632566307);
            T6M t6m = Cne != null ? new T6M(Cne) : null;
            C0Y = t6m;
            interfaceC39780KCt.FzG(cls, t6m, 1632566307);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T6M) C0Y;
    }
}
