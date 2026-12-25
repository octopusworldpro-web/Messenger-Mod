package X;

/* renamed from: X.HVo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33454HVo extends C65073VmG implements InterfaceC108824lBw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33454HVo(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108824lBw
    public /* bridge */ /* synthetic */ InterfaceC108517l6o D4n() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C33453HVn c33453HVn = Cne != null ? new C33453HVn(Cne) : null;
            C0Y = c33453HVn;
            interfaceC39780KCt.FzG(cls, c33453HVn, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33453HVn) C0Y;
    }

    @Override // X.InterfaceC108824lBw
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC108824lBw
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
