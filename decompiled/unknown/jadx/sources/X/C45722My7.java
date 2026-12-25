package X;

/* renamed from: X.My7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45722My7 extends C65073VmG implements PWG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45722My7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PWG
    public /* bridge */ /* synthetic */ PWF Cuy() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -678441044);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-678441044);
            C45721My6 c45721My6 = Cne != null ? new C45721My6(Cne) : null;
            C0Y = c45721My6;
            interfaceC39780KCt.FzG(cls, c45721My6, -678441044);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45721My6) C0Y;
    }
}
