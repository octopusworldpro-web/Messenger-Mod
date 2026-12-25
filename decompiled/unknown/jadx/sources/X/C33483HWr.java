package X;

/* renamed from: X.HWr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33483HWr extends C65073VmG implements InterfaceC39361Jya {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33483HWr(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39361Jya
    public /* bridge */ /* synthetic */ InterfaceC39360JyZ DwF() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C33482HWq c33482HWq = Cne != null ? new C33482HWq(Cne) : null;
            C0Y = c33482HWq;
            interfaceC39780KCt.FzG(cls, c33482HWq, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33482HWq) C0Y;
    }
}
