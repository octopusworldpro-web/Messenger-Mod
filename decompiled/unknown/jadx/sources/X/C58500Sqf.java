package X;

/* renamed from: X.Sqf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58500Sqf extends C65073VmG implements InterfaceC64920Vjg {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58500Sqf(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        if (interfaceC39780KCt == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC64920Vjg
    public /* bridge */ /* synthetic */ Vh8 CXH() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 266399994);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(266399994);
            C58501Sqg c58501Sqg = Cne != null ? new C58501Sqg(Cne) : null;
            C0Y = c58501Sqg;
            interfaceC39780KCt.FzG(cls, c58501Sqg, 266399994);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C58501Sqg) C0Y;
    }

    @Override // X.InterfaceC64920Vjg
    public String getId() {
        return this.A00.Cnd(3355);
    }
}
