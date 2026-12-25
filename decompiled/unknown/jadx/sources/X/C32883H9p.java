package X;

/* renamed from: X.H9p, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32883H9p extends C65073VmG implements InterfaceC38860JqQ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32883H9p(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38860JqQ
    public /* bridge */ /* synthetic */ InterfaceC38859JqP Dut() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C32882H9o c32882H9o = Cne != null ? new C32882H9o(Cne) : null;
            C0Y = c32882H9o;
            interfaceC39780KCt.FzG(cls, c32882H9o, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32882H9o) C0Y;
    }
}
