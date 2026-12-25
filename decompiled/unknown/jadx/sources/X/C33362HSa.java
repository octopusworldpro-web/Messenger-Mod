package X;

/* renamed from: X.HSa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33362HSa extends C65073VmG implements InterfaceC108730lAK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33362HSa(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108730lAK
    public /* bridge */ /* synthetic */ InterfaceC108494l6R D4a() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            HSZ hsz = Cne != null ? new HSZ(Cne) : null;
            C0Y = hsz;
            interfaceC39780KCt.FzG(cls, hsz, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HSZ) C0Y;
    }

    @Override // X.InterfaceC108730lAK
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
