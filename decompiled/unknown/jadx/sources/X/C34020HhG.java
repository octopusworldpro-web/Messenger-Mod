package X;

/* renamed from: X.HhG, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34020HhG extends C65073VmG implements InterfaceC39666K8j {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34020HhG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39666K8j
    public /* bridge */ /* synthetic */ K3D DG1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -340323263);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-340323263);
            C34019HhF c34019HhF = Cne != null ? new C34019HhF(Cne) : null;
            C0Y = c34019HhF;
            interfaceC39780KCt.FzG(cls, c34019HhF, -340323263);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34019HhF) C0Y;
    }

    @Override // X.InterfaceC39666K8j
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }
}
