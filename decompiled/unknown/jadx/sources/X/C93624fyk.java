package X;

/* renamed from: X.fyk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93624fyk extends C65073VmG implements InterfaceC102147j0L {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93624fyk(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102147j0L
    public /* bridge */ /* synthetic */ InterfaceC101811iur AKF() {
        InterfaceC39780KCt G2x = this.A00.G2x("GenericAttachmentMedia", 1756296650);
        if (G2x != null) {
            return new C93621fyh(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC102147j0L
    public /* bridge */ /* synthetic */ InterfaceC102274j2W ANv() {
        InterfaceC39780KCt A0Z = AbstractC92361faq.A0Z(this);
        if (A0Z != null) {
            return new C93623fyj(A0Z);
        }
        return null;
    }

    @Override // X.InterfaceC102147j0L
    public /* bridge */ /* synthetic */ InterfaceC102233j1p CAp() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C93619fyf c93619fyf = Cne != null ? new C93619fyf(Cne) : null;
            C0Y = c93619fyf;
            interfaceC39780KCt.FzG(cls, c93619fyf, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93619fyf) C0Y;
    }
}
