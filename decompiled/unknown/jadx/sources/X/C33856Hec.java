package X;

/* renamed from: X.Hec, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33856Hec extends C65073VmG implements BY1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33856Hec(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BY1
    public /* bridge */ /* synthetic */ BY0 DWP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1462616927);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1462616927);
            C33855Heb c33855Heb = Cne != null ? new C33855Heb(Cne) : null;
            C0Y = c33855Heb;
            interfaceC39780KCt.FzG(cls, c33855Heb, 1462616927);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33855Heb) C0Y;
    }
}
