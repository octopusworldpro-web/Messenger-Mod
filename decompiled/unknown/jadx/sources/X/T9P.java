package X;

/* loaded from: classes12.dex */
public final class T9P extends C65073VmG implements InterfaceC64756Vgu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T9P(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64756Vgu
    public /* bridge */ /* synthetic */ InterfaceC64755Vgt CcG() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1349200066);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1349200066);
            T9O t9o = Cne != null ? new T9O(Cne) : null;
            C0Y = t9o;
            interfaceC39780KCt.FzG(cls, t9o, 1349200066);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T9O) C0Y;
    }
}
