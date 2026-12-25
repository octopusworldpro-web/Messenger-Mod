package X;

/* loaded from: classes12.dex */
public final class T7P extends C65073VmG implements InterfaceC164198Gq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T7P(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC164198Gq
    public /* bridge */ /* synthetic */ C8KL BqK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96784904);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(96784904);
            T7O t7o = Cne != null ? new T7O(Cne) : null;
            C0Y = t7o;
            interfaceC39780KCt.FzG(cls, t7o, 96784904);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T7O) C0Y;
    }
}
