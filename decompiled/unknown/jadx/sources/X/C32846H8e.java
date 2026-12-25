package X;

/* renamed from: X.H8e, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32846H8e extends C65073VmG implements InterfaceC38847JqD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32846H8e(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38847JqD
    public /* bridge */ /* synthetic */ InterfaceC38846JqC C28() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -930538508);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-930538508);
            C32845H8d c32845H8d = Cne != null ? new C32845H8d(Cne) : null;
            C0Y = c32845H8d;
            interfaceC39780KCt.FzG(cls, c32845H8d, -930538508);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32845H8d) C0Y;
    }
}
