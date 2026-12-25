package X;

/* renamed from: X.fz6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93646fz6 extends C65073VmG implements InterfaceC23041BZf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93646fz6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC23041BZf
    public String Bmt() {
        return this.A00.Cnd(96632902);
    }

    @Override // X.InterfaceC23041BZf
    public int BsB() {
        return this.A00.BSd(-1497221756);
    }

    @Override // X.InterfaceC23041BZf
    public /* bridge */ /* synthetic */ BXY CKj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1182376494);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1182376494);
            C93645fz5 c93645fz5 = Cne != null ? new C93645fz5(Cne) : null;
            C0Y = c93645fz5;
            interfaceC39780KCt.FzG(cls, c93645fz5, 1182376494);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93645fz5) C0Y;
    }

    @Override // X.InterfaceC23041BZf
    public boolean EDZ() {
        return this.A00.hasFieldValue(-1497221756);
    }

    @Override // X.InterfaceC23041BZf
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
