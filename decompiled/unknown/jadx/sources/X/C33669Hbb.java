package X;

/* renamed from: X.Hbb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33669Hbb extends C65073VmG implements KAO {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33669Hbb(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KAO
    public /* bridge */ /* synthetic */ InterfaceC39459K0k D57() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C33668Hba c33668Hba = Cne != null ? new C33668Hba(Cne) : null;
            C0Y = c33668Hba;
            interfaceC39780KCt.FzG(cls, c33668Hba, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33668Hba) C0Y;
    }

    @Override // X.KAO
    public String Dr6() {
        return AbstractC32166Gq1.A0x(this);
    }

    @Override // X.KAO
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
