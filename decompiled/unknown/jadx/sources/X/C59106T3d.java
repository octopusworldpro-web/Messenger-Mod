package X;

/* renamed from: X.T3d, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59106T3d extends C65073VmG implements BWB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59106T3d(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BWB
    public /* bridge */ /* synthetic */ BWA Dgg() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -268984181);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-268984181);
            C59105T3c c59105T3c = Cne != null ? new C59105T3c(Cne) : null;
            C0Y = c59105T3c;
            interfaceC39780KCt.FzG(cls, c59105T3c, -268984181);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59105T3c) C0Y;
    }
}
