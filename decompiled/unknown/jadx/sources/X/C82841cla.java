package X;

/* renamed from: X.cla, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82841cla extends C65073VmG implements InterfaceC92178fXn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82841cla(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92178fXn
    public /* bridge */ /* synthetic */ InterfaceC92049fVe D22() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1032470220);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1032470220);
            C82840clZ c82840clZ = Cne != null ? new C82840clZ(Cne) : null;
            C0Y = c82840clZ;
            interfaceC39780KCt.FzG(cls, c82840clZ, 1032470220);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82840clZ) C0Y;
    }

    @Override // X.InterfaceC92178fXn
    public boolean EPE() {
        return this.A00.BSa(1729103199);
    }
}
