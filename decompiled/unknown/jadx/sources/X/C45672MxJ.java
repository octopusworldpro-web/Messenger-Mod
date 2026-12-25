package X;

/* renamed from: X.MxJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45672MxJ extends C65073VmG implements PeT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45672MxJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PeT
    public /* bridge */ /* synthetic */ PVs BrA() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 983877167);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(983877167);
            C45671MxI c45671MxI = Cne != null ? new C45671MxI(Cne) : null;
            C0Y = c45671MxI;
            interfaceC39780KCt.FzG(cls, c45671MxI, 983877167);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45671MxI) C0Y;
    }

    @Override // X.PeT
    public EnumC47606Npl BrX() {
        return (EnumC47606Npl) this.A00.Cna(984376767, EnumC47606Npl.A02);
    }
}
