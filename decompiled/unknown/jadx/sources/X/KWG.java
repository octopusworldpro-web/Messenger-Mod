package X;

/* loaded from: classes9.dex */
public final class KWG extends C65073VmG implements InterfaceC44957MkM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KWG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44957MkM
    public /* bridge */ /* synthetic */ InterfaceC44956MkL BZl() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2000230468);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2000230468);
            KWF kwf = Cne != null ? new KWF(Cne) : null;
            C0Y = kwf;
            interfaceC39780KCt.FzG(cls, kwf, 2000230468);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KWF) C0Y;
    }
}
