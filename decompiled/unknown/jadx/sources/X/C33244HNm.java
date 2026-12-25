package X;

/* renamed from: X.HNm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33244HNm extends C65073VmG implements InterfaceC51421Pfd {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33244HNm(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51421Pfd
    public /* bridge */ /* synthetic */ InterfaceC51099PZs D4P() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C33243HNl c33243HNl = Cne != null ? new C33243HNl(Cne) : null;
            C0Y = c33243HNl;
            interfaceC39780KCt.FzG(cls, c33243HNl, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33243HNl) C0Y;
    }

    @Override // X.InterfaceC51421Pfd
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
