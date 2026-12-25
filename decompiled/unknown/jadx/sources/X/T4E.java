package X;

/* loaded from: classes12.dex */
public final class T4E extends C65073VmG implements InterfaceC64610VeY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T4E(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64610VeY
    public /* bridge */ /* synthetic */ InterfaceC65002Vl0 E3Z() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 7473931);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(7473931);
            T4D t4d = Cne != null ? new T4D(Cne) : null;
            C0Y = t4d;
            interfaceC39780KCt.FzG(cls, t4d, 7473931);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T4D) C0Y;
    }
}
