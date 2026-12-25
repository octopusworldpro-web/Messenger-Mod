package X;

/* renamed from: X.36V, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C36V extends C65073VmG implements C4LH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36V(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.C4LH
    public /* bridge */ /* synthetic */ C4LG Dvm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C86444Tq c86444Tq = Cne != null ? new C86444Tq(Cne) : null;
            C0Y = c86444Tq;
            interfaceC39780KCt.FzG(cls, c86444Tq, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C86444Tq) C0Y;
    }
}
