package X;

/* renamed from: X.KVd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40176KVd extends C65073VmG implements InterfaceC44922Mjn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40176KVd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44922Mjn
    public /* bridge */ /* synthetic */ InterfaceC44921Mjm E5e() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -385546967);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-385546967);
            C40175KVc c40175KVc = Cne != null ? new C40175KVc(Cne) : null;
            C0Y = c40175KVc;
            interfaceC39780KCt.FzG(cls, c40175KVc, -385546967);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40175KVc) C0Y;
    }
}
