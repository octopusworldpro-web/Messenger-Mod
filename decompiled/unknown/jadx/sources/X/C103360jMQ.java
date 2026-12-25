package X;

/* renamed from: X.jMQ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103360jMQ extends C65073VmG implements InterfaceC108820lBs {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103360jMQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108820lBs
    public /* bridge */ /* synthetic */ InterfaceC108470l63 D4Z() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C103359jMP c103359jMP = Cne != null ? new C103359jMP(Cne) : null;
            C0Y = c103359jMP;
            interfaceC39780KCt.FzG(cls, c103359jMP, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103359jMP) C0Y;
    }

    @Override // X.InterfaceC108820lBs
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC108820lBs
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
