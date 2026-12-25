package X;

/* renamed from: X.H5v, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32785H5v extends C65073VmG implements InterfaceC81093cFi {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32785H5v(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81093cFi
    public /* bridge */ /* synthetic */ InterfaceC80804cB3 B4r() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 471238676);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(471238676);
            C32784H5u c32784H5u = Cne != null ? new C32784H5u(Cne) : null;
            C0Y = c32784H5u;
            interfaceC39780KCt.FzG(cls, c32784H5u, 471238676);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32784H5u) C0Y;
    }

    @Override // X.InterfaceC81093cFi
    public String Bo3() {
        return this.A00.Cnd(1324858899);
    }

    @Override // X.InterfaceC81093cFi
    public String Bqh() {
        return AbstractC32167Gq2.A12(this);
    }

    @Override // X.InterfaceC81093cFi
    public EnumC36454IjI Bql() {
        return AbstractC32167Gq2.A0D(this);
    }

    @Override // X.InterfaceC81093cFi
    public String DTZ() {
        return this.A00.Cnd(1199866035);
    }

    @Override // X.InterfaceC81093cFi
    public EnumC73567ZvG DVL() {
        return (EnumC73567ZvG) AbstractC32165Gq0.A0z(this.A00, EnumC73567ZvG.A04);
    }
}
