package X;

/* renamed from: X.Hdr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33809Hdr extends C65073VmG implements InterfaceC39489K1o {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33809Hdr(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39489K1o
    public /* bridge */ /* synthetic */ InterfaceC39488K1n BI2() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 151827214);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(151827214);
            C33808Hdq c33808Hdq = Cne != null ? new C33808Hdq(Cne) : null;
            C0Y = c33808Hdq;
            interfaceC39780KCt.FzG(cls, c33808Hdq, 151827214);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33808Hdq) C0Y;
    }
}
