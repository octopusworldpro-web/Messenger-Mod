package X;

/* renamed from: X.N4l, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45954N4l extends C65073VmG implements PZQ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45954N4l(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PZQ
    public /* bridge */ /* synthetic */ PZP C7h() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1206493134);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1206493134);
            C45953N4k c45953N4k = Cne != null ? new C45953N4k(Cne) : null;
            C0Y = c45953N4k;
            interfaceC39780KCt.FzG(cls, c45953N4k, 1206493134);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45953N4k) C0Y;
    }
}
