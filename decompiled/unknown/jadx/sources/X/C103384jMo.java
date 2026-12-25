package X;

/* renamed from: X.jMo, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103384jMo extends C65073VmG implements InterfaceC108490l6N {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103384jMo(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108490l6N
    public /* bridge */ /* synthetic */ InterfaceC108728lAI C3r() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 825086043);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(825086043);
            C103383jMn c103383jMn = Cne != null ? new C103383jMn(Cne) : null;
            C0Y = c103383jMn;
            interfaceC39780KCt.FzG(cls, c103383jMn, 825086043);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103383jMn) C0Y;
    }
}
