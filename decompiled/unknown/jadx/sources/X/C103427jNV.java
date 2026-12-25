package X;

/* renamed from: X.jNV, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103427jNV extends C65073VmG implements BZY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103427jNV(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BZY
    public /* bridge */ /* synthetic */ InterfaceC22986BXc D4z() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C103426jNU c103426jNU = Cne != null ? new C103426jNU(Cne) : null;
            C0Y = c103426jNU;
            interfaceC39780KCt.FzG(cls, c103426jNU, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103426jNU) C0Y;
    }

    @Override // X.BZY
    public String Dr8() {
        return this.A00.Cnd(-1843381686);
    }

    @Override // X.BZY
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.BZY
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
