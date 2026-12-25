package X;

/* renamed from: X.jKq, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103262jKq extends C65073VmG implements InterfaceC108703l9p {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103262jKq(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108703l9p
    public /* bridge */ /* synthetic */ InterfaceC108971lEN CvO() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2045132926);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2045132926);
            C103261jKp c103261jKp = Cne != null ? new C103261jKp(Cne) : null;
            C0Y = c103261jKp;
            interfaceC39780KCt.FzG(cls, c103261jKp, -2045132926);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103261jKp) C0Y;
    }

    @Override // X.InterfaceC108703l9p
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
