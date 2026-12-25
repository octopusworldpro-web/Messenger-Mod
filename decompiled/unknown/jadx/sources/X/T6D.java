package X;

/* loaded from: classes12.dex */
public final class T6D extends C65073VmG implements InterfaceC64627Vep {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T6D(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64627Vep
    public /* bridge */ /* synthetic */ InterfaceC64626Veo BVN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1354792126);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1354792126);
            T6C t6c = Cne != null ? new T6C(Cne) : null;
            C0Y = t6c;
            interfaceC39780KCt.FzG(cls, t6c, -1354792126);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T6C) C0Y;
    }
}
