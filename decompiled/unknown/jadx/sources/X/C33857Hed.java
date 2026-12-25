package X;

/* renamed from: X.Hed, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33857Hed extends C65073VmG implements BY2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33857Hed(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BY2
    public /* bridge */ /* synthetic */ BY1 Dwr() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C33856Hec c33856Hec = Cne != null ? new C33856Hec(Cne) : null;
            C0Y = c33856Hec;
            interfaceC39780KCt.FzG(cls, c33856Hec, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33856Hec) C0Y;
    }
}
