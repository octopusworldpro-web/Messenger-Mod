package X;

/* loaded from: classes9.dex */
public final class KR3 extends C65073VmG implements InterfaceC44731Mgi {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KR3(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44731Mgi
    public /* bridge */ /* synthetic */ InterfaceC45083MmO DqF() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -664008627);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-664008627);
            KR2 kr2 = Cne != null ? new KR2(Cne) : null;
            C0Y = kr2;
            interfaceC39780KCt.FzG(cls, kr2, -664008627);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KR2) C0Y;
    }
}
