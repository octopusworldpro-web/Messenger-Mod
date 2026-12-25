package X;

/* renamed from: X.N4a, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45943N4a extends C65073VmG implements PZ3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45943N4a(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PZ3
    public /* bridge */ /* synthetic */ PZ2 C7a() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -179438197);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-179438197);
            N4Z n4z = Cne != null ? new N4Z(Cne) : null;
            C0Y = n4z;
            interfaceC39780KCt.FzG(cls, n4z, -179438197);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N4Z) C0Y;
    }
}
