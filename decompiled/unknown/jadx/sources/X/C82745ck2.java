package X;

/* renamed from: X.ck2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82745ck2 extends C65073VmG implements InterfaceC64912VjY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82745ck2(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64912VjY
    public /* bridge */ /* synthetic */ InterfaceC64729VgT D2N() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1971977949);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1971977949);
            C82744ck1 c82744ck1 = Cne != null ? new C82744ck1(Cne) : null;
            C0Y = c82744ck1;
            interfaceC39780KCt.FzG(cls, c82744ck1, 1971977949);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82744ck1) C0Y;
    }

    @Override // X.InterfaceC64912VjY
    public EnumC58478SqH DWx() {
        return (EnumC58478SqH) this.A00.Cna(-1272961740, EnumC58478SqH.A03);
    }
}
