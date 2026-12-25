package X;

/* loaded from: classes8.dex */
public final class HOH extends C65073VmG implements InterfaceC44873Mj0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HOH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44873Mj0
    public /* bridge */ /* synthetic */ InterfaceC44872Miz Dav() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1096633922);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1096633922);
            HOG hog = Cne != null ? new HOG(Cne) : null;
            C0Y = hog;
            interfaceC39780KCt.FzG(cls, hog, -1096633922);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HOG) C0Y;
    }
}
