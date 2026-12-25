package X;

/* renamed from: X.HcS, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33722HcS extends C65073VmG implements K1B {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33722HcS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K1B
    public /* bridge */ /* synthetic */ K1A CD7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -956314054);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-956314054);
            C33721HcR c33721HcR = Cne != null ? new C33721HcR(Cne) : null;
            C0Y = c33721HcR;
            interfaceC39780KCt.FzG(cls, c33721HcR, -956314054);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33721HcR) C0Y;
    }
}
