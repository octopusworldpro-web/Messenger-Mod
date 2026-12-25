package X;

/* loaded from: classes12.dex */
public final class T43 extends C65073VmG implements InterfaceC32096GoX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T43(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC32096GoX
    public /* bridge */ /* synthetic */ InterfaceC32095GoW BZm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 289446544);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(289446544);
            T42 t42 = Cne != null ? new T42(Cne) : null;
            C0Y = t42;
            interfaceC39780KCt.FzG(cls, t42, 289446544);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T42) C0Y;
    }
}
