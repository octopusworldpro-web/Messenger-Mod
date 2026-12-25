package X;

/* renamed from: X.Hbd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33671Hbd extends C65073VmG implements InterfaceC39460K0l {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33671Hbd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39460K0l
    public /* bridge */ /* synthetic */ K8B E7i() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 580247969);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(580247969);
            C33670Hbc c33670Hbc = Cne != null ? new C33670Hbc(Cne) : null;
            C0Y = c33670Hbc;
            interfaceC39780KCt.FzG(cls, c33670Hbc, 580247969);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33670Hbc) C0Y;
    }
}
