package X;

/* renamed from: X.KVn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40186KVn extends C65073VmG implements InterfaceC44928Mjt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40186KVn(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44928Mjt
    public /* bridge */ /* synthetic */ InterfaceC45092MmX Dpy() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3599307);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3599307);
            C40185KVm c40185KVm = Cne != null ? new C40185KVm(Cne) : null;
            C0Y = c40185KVm;
            interfaceC39780KCt.FzG(cls, c40185KVm, 3599307);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40185KVm) C0Y;
    }
}
