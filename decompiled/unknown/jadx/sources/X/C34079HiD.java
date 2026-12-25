package X;

/* renamed from: X.HiD, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34079HiD extends C65073VmG implements InterfaceC39675K8s {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34079HiD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39675K8s
    public EnumC36445Ij9 D7w() {
        return (EnumC36445Ij9) this.A00.Cna(-168137647, EnumC36445Ij9.A02);
    }

    @Override // X.InterfaceC39675K8s
    public /* bridge */ /* synthetic */ InterfaceC39674K8r DKU() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -523389931);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-523389931);
            C34078HiC c34078HiC = Cne != null ? new C34078HiC(Cne) : null;
            C0Y = c34078HiC;
            interfaceC39780KCt.FzG(cls, c34078HiC, -523389931);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34078HiC) C0Y;
    }
}
