package X;

/* loaded from: classes12.dex */
public final class T7C extends C65073VmG implements InterfaceC64905VjR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T7C(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64905VjR
    public /* bridge */ /* synthetic */ InterfaceC65015VlD Bf1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3076010);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3076010);
            T7A t7a = Cne != null ? new T7A(Cne) : null;
            C0Y = t7a;
            interfaceC39780KCt.FzG(cls, t7a, 3076010);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T7A) C0Y;
    }

    @Override // X.InterfaceC64905VjR
    public /* bridge */ /* synthetic */ InterfaceC64904VjQ Dqv() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 797984391);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(797984391);
            T7B t7b = Cne != null ? new T7B(Cne) : null;
            C0Y = t7b;
            interfaceC39780KCt.FzG(cls, t7b, 797984391);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T7B) C0Y;
    }
}
