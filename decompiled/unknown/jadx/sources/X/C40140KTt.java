package X;

/* renamed from: X.KTt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40140KTt extends C65073VmG implements InterfaceC45059Mm0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40140KTt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45059Mm0
    public /* bridge */ /* synthetic */ InterfaceC45058Mlz CES() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1058180099);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1058180099);
            C40139KTs c40139KTs = Cne != null ? new C40139KTs(Cne) : null;
            C0Y = c40139KTs;
            interfaceC39780KCt.FzG(cls, c40139KTs, -1058180099);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40139KTs) C0Y;
    }

    @Override // X.InterfaceC45059Mm0
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC45059Mm0
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
