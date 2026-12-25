package X;

/* loaded from: classes12.dex */
public final class T6V extends C65073VmG implements InterfaceC64635Vex {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T6V(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64635Vex
    public /* bridge */ /* synthetic */ InterfaceC64634Vew Duw() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            T6U t6u = Cne != null ? new T6U(Cne) : null;
            C0Y = t6u;
            interfaceC39780KCt.FzG(cls, t6u, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T6U) C0Y;
    }
}
