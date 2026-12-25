package X;

/* renamed from: X.N3q, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45933N3q extends C65073VmG implements InterfaceC51402PfF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45933N3q(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51402PfF
    public /* bridge */ /* synthetic */ InterfaceC51401PfE BAt() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -354432263);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-354432263);
            C45932N3p c45932N3p = Cne != null ? new C45932N3p(Cne) : null;
            C0Y = c45932N3p;
            interfaceC39780KCt.FzG(cls, c45932N3p, -354432263);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45932N3p) C0Y;
    }

    @Override // X.InterfaceC51402PfF
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
