package X;

/* renamed from: X.TBb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59312TBb extends C65073VmG implements InterfaceC64831ViF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59312TBb(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64831ViF
    public /* bridge */ /* synthetic */ InterfaceC64830ViE Dw2() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C59311TBa c59311TBa = Cne != null ? new C59311TBa(Cne) : null;
            C0Y = c59311TBa;
            interfaceC39780KCt.FzG(cls, c59311TBa, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59311TBa) C0Y;
    }
}
