package X;

/* renamed from: X.jJy, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103208jJy extends C65073VmG implements InterfaceC108793lBR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103208jJy(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108793lBR
    public int DU3() {
        return this.A00.BSd(-1532887371);
    }

    @Override // X.InterfaceC108793lBR
    public /* bridge */ /* synthetic */ InterfaceC108328l3l Dia() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 110371416);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(110371416);
            C103207jJx c103207jJx = Cne != null ? new C103207jJx(Cne) : null;
            C0Y = c103207jJx;
            interfaceC39780KCt.FzG(cls, c103207jJx, 110371416);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103207jJx) C0Y;
    }

    @Override // X.InterfaceC108793lBR
    public int getEndIndex() {
        return this.A00.BSd(1942471790);
    }
}
