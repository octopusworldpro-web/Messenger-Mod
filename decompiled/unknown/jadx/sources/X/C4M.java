package X;

/* loaded from: classes6.dex */
public final class C4M extends C65073VmG implements K6N {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4M(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K6N
    public /* bridge */ /* synthetic */ InterfaceC27587DvT CqY() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3433103);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3433103);
            C4L c4l = Cne != null ? new C4L(Cne) : null;
            C0Y = c4l;
            interfaceC39780KCt.FzG(cls, c4l, 3433103);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C4L) C0Y;
    }

    @Override // X.K6N
    public boolean EPw() {
        return this.A00.BSa(-76871022);
    }
}
