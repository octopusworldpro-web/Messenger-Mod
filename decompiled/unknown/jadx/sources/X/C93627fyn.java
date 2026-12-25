package X;

/* renamed from: X.fyn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93627fyn extends C65073VmG implements InterfaceC101814iuu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93627fyn(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101814iuu
    public /* bridge */ /* synthetic */ InterfaceC101813iut Bvh() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 689348816);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(689348816);
            C93626fym c93626fym = Cne != null ? new C93626fym(Cne) : null;
            C0Y = c93626fym;
            interfaceC39780KCt.FzG(cls, c93626fym, 689348816);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93626fym) C0Y;
    }
}
