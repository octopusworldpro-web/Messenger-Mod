package X;

/* loaded from: classes12.dex */
public final class T4W extends C65073VmG implements InterfaceC64617Vef {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T4W(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64617Vef
    public /* bridge */ /* synthetic */ InterfaceC64616Vee C80() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1323898641);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1323898641);
            T4V t4v = Cne != null ? new T4V(Cne) : null;
            C0Y = t4v;
            interfaceC39780KCt.FzG(cls, t4v, -1323898641);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T4V) C0Y;
    }
}
