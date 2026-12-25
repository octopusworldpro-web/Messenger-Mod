package X;

/* loaded from: classes14.dex */
public final class Z4X extends C65073VmG implements InterfaceC80924cCz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z4X(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80924cCz
    public /* bridge */ /* synthetic */ InterfaceC80923cCy Cx8() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 263181668);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(263181668);
            Z4W z4w = Cne != null ? new Z4W(Cne) : null;
            C0Y = z4w;
            interfaceC39780KCt.FzG(cls, z4w, 263181668);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z4W) C0Y;
    }
}
