package X;

/* loaded from: classes8.dex */
public final class HP1 extends C65073VmG implements KB7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HP1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KB7
    public int CPy() {
        return this.A00.BSd(-946020029);
    }

    @Override // X.KB7
    public /* bridge */ /* synthetic */ InterfaceC39172JvS D4R() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            HP0 hp0 = Cne != null ? new HP0(Cne) : null;
            C0Y = hp0;
            interfaceC39780KCt.FzG(cls, hp0, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HP0) C0Y;
    }

    @Override // X.KB7
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.KB7
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
