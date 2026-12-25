package X;

/* renamed from: X.C4q, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24482C4q extends C65073VmG implements InterfaceC27506DuA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24482C4q(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27506DuA
    public /* bridge */ /* synthetic */ Du9 E4c() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1073621466);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1073621466);
            C24481C4p c24481C4p = Cne != null ? new C24481C4p(Cne) : null;
            C0Y = c24481C4p;
            interfaceC39780KCt.FzG(cls, c24481C4p, -1073621466);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C24481C4p) C0Y;
    }
}
