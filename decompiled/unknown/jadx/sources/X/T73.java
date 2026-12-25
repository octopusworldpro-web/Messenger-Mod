package X;

/* loaded from: classes12.dex */
public final class T73 extends C65073VmG implements j12 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T73(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.j12
    public /* bridge */ /* synthetic */ InterfaceC102028iyM AN2() {
        InterfaceC39780KCt A00 = InterfaceC39780KCt.A00((C65073VmG) this);
        if (A00 != null) {
            return new T71(A00);
        }
        return null;
    }

    @Override // X.j12
    public /* bridge */ /* synthetic */ InterfaceC101730itY D46() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            T72 t72 = Cne != null ? new T72(Cne) : null;
            C0Y = t72;
            interfaceC39780KCt.FzG(cls, t72, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T72) C0Y;
    }

    @Override // X.j12
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.j12
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
