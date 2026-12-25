package X;

/* renamed from: X.KVy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40197KVy extends C65073VmG implements InterfaceC44939Mk4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40197KVy(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44939Mk4
    public /* bridge */ /* synthetic */ InterfaceC44938Mk3 Bwb() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 347943346);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(347943346);
            C40196KVx c40196KVx = Cne != null ? new C40196KVx(Cne) : null;
            C0Y = c40196KVx;
            interfaceC39780KCt.FzG(cls, c40196KVx, 347943346);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40196KVx) C0Y;
    }
}
