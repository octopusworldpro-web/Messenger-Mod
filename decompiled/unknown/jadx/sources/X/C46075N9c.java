package X;

/* renamed from: X.N9c, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46075N9c extends C65073VmG implements InterfaceC51623Piw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46075N9c(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51623Piw
    public /* bridge */ /* synthetic */ InterfaceC51304PdB D6V() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -309210225);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-309210225);
            C46074N9b c46074N9b = Cne != null ? new C46074N9b(Cne) : null;
            C0Y = c46074N9b;
            interfaceC39780KCt.FzG(cls, c46074N9b, -309210225);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C46074N9b) C0Y;
    }

    @Override // X.InterfaceC51623Piw
    public EnumC47629Nq8 DL9() {
        return (EnumC47629Nq8) this.A00.Cna(-1309442089, EnumC47629Nq8.A02);
    }

    @Override // X.InterfaceC51623Piw
    public EnumC47630Nq9 DaL() {
        return (EnumC47630Nq9) this.A00.Cna(405059510, EnumC47630Nq9.A02);
    }

    @Override // X.InterfaceC51623Piw
    public String Dj0() {
        return AbstractC32166Gq1.A14(this);
    }

    @Override // X.InterfaceC51623Piw
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
