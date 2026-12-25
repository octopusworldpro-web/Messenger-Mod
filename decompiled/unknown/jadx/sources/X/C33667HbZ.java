package X;

/* renamed from: X.HbZ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33667HbZ extends C65073VmG implements InterfaceC81007cEK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33667HbZ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81007cEK
    public /* bridge */ /* synthetic */ InterfaceC81074cFP E8O() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2060203157);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2060203157);
            C33666HbY c33666HbY = Cne != null ? new C33666HbY(Cne) : null;
            C0Y = c33666HbY;
            interfaceC39780KCt.FzG(cls, c33666HbY, 2060203157);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33666HbY) C0Y;
    }

    @Override // X.InterfaceC81007cEK
    public Zv8 E8Q() {
        return (Zv8) this.A00.Cna(1659199643, Zv8.A03);
    }
}
