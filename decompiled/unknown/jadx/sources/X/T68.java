package X;

/* loaded from: classes12.dex */
public final class T68 extends C65073VmG implements InterfaceC164188Gp {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T68(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC164188Gp
    public /* bridge */ /* synthetic */ C8KK BLV() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1947790204);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1947790204);
            T67 t67 = Cne != null ? new T67(Cne) : null;
            C0Y = t67;
            interfaceC39780KCt.FzG(cls, t67, -1947790204);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T67) C0Y;
    }
}
