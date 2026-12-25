package X;

/* loaded from: classes6.dex */
public final class C5P extends C65073VmG implements InterfaceC27531DuZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5P(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27531DuZ
    public /* bridge */ /* synthetic */ InterfaceC27530DuY BT5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -603244481);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-603244481);
            C5O c5o = Cne != null ? new C5O(Cne) : null;
            C0Y = c5o;
            interfaceC39780KCt.FzG(cls, c5o, -603244481);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C5O) C0Y;
    }
}
