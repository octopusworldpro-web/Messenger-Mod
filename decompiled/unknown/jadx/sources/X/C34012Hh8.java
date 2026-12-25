package X;

/* renamed from: X.Hh8, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34012Hh8 extends C65073VmG implements InterfaceC39665K8i {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34012Hh8(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39665K8i
    public /* bridge */ /* synthetic */ K37 DG0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -340323263);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-340323263);
            C34011Hh7 c34011Hh7 = Cne != null ? new C34011Hh7(Cne) : null;
            C0Y = c34011Hh7;
            interfaceC39780KCt.FzG(cls, c34011Hh7, -340323263);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34011Hh7) C0Y;
    }

    @Override // X.InterfaceC39665K8i
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }
}
