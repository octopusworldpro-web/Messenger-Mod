package X;

/* renamed from: X.HDs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32990HDs extends C65073VmG implements InterfaceC101663isT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32990HDs(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101663isT
    public /* bridge */ /* synthetic */ InterfaceC102114izk CAZ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C32989HDr c32989HDr = Cne != null ? new C32989HDr(Cne) : null;
            C0Y = c32989HDr;
            interfaceC39780KCt.FzG(cls, c32989HDr, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32989HDr) C0Y;
    }
}
