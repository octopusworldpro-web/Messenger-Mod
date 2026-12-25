package X;

/* loaded from: classes12.dex */
public final class T4G extends C65073VmG implements InterfaceC64612Vea {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T4G(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64612Vea
    public /* bridge */ /* synthetic */ InterfaceC64611VeZ DqD() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -664008627);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-664008627);
            T4F t4f = Cne != null ? new T4F(Cne) : null;
            C0Y = t4f;
            interfaceC39780KCt.FzG(cls, t4f, -664008627);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T4F) C0Y;
    }
}
