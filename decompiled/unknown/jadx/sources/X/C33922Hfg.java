package X;

/* renamed from: X.Hfg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33922Hfg extends C65073VmG implements K2S {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33922Hfg(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K2S
    public /* bridge */ /* synthetic */ K8Z Dss() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 308773152);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(308773152);
            C33921Hff c33921Hff = Cne != null ? new C33921Hff(Cne) : null;
            C0Y = c33921Hff;
            interfaceC39780KCt.FzG(cls, c33921Hff, 308773152);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33921Hff) C0Y;
    }
}
