package X;

/* renamed from: X.WNs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66308WNs extends C65073VmG implements InterfaceC92169fXe {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66308WNs(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92169fXe
    public /* bridge */ /* synthetic */ InterfaceC92020fVB BBM() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 975628804);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(975628804);
            C66307WNr c66307WNr = Cne != null ? new C66307WNr(Cne) : null;
            C0Y = c66307WNr;
            interfaceC39780KCt.FzG(cls, c66307WNr, 975628804);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C66307WNr) C0Y;
    }

    @Override // X.InterfaceC92169fXe
    public String BBf() {
        return this.A00.Cnd(914102582);
    }
}
