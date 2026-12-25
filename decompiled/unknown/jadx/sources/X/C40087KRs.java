package X;

/* renamed from: X.KRs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40087KRs extends C65073VmG implements InterfaceC44748Mgz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40087KRs(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44748Mgz
    public /* bridge */ /* synthetic */ InterfaceC44747Mgy Dup() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C40086KRr c40086KRr = Cne != null ? new C40086KRr(Cne) : null;
            C0Y = c40086KRr;
            interfaceC39780KCt.FzG(cls, c40086KRr, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40086KRr) C0Y;
    }
}
