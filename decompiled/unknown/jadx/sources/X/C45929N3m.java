package X;

/* renamed from: X.N3m, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45929N3m extends C65073VmG implements InterfaceC51641PjE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45929N3m(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51641PjE
    public /* bridge */ /* synthetic */ PY4 C8N() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -327412998);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-327412998);
            C45928N3l c45928N3l = Cne != null ? new C45928N3l(Cne) : null;
            C0Y = c45928N3l;
            interfaceC39780KCt.FzG(cls, c45928N3l, -327412998);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45928N3l) C0Y;
    }

    @Override // X.InterfaceC51641PjE
    public long CoI() {
        return this.A00.BSe(-147856456);
    }

    @Override // X.InterfaceC51641PjE
    public long DFn() {
        return this.A00.BSe(1010253918);
    }

    @Override // X.InterfaceC51641PjE
    public EnumC47607Npm DIQ() {
        return (EnumC47607Npm) this.A00.Cna(1092748278, EnumC47607Npm.A02);
    }

    @Override // X.InterfaceC51641PjE
    public boolean EGj() {
        return this.A00.hasFieldValue(-147856456);
    }

    @Override // X.InterfaceC51641PjE
    public boolean EHh() {
        return this.A00.hasFieldValue(1010253918);
    }
}
