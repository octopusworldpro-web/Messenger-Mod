package X;

/* loaded from: classes8.dex */
public final class H48 extends C65073VmG implements InterfaceC39586K5h {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H48(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39586K5h
    public String Brw() {
        return this.A00.Cnd(-267885055);
    }

    @Override // X.InterfaceC39586K5h
    public /* bridge */ /* synthetic */ KCI CId() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 678641699);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(678641699);
            H47 h47 = Cne != null ? new H47(Cne) : null;
            C0Y = h47;
            interfaceC39780KCt.FzG(cls, h47, 678641699);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H47) C0Y;
    }
}
