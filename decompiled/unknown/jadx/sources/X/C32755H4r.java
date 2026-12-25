package X;

/* renamed from: X.H4r, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32755H4r extends C65073VmG implements InterfaceC38773Jp1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32755H4r(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38773Jp1
    public /* bridge */ /* synthetic */ InterfaceC38772Jp0 DuP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C32754H4q c32754H4q = Cne != null ? new C32754H4q(Cne) : null;
            C0Y = c32754H4q;
            interfaceC39780KCt.FzG(cls, c32754H4q, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32754H4q) C0Y;
    }
}
