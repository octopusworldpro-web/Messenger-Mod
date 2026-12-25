package X;

/* renamed from: X.N6r, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46012N6r extends C65073VmG implements InterfaceC51549Phk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46012N6r(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51549Phk
    public /* bridge */ /* synthetic */ InterfaceC51455PgB Bf7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3076010);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3076010);
            C46011N6q c46011N6q = Cne != null ? new C46011N6q(Cne) : null;
            C0Y = c46011N6q;
            interfaceC39780KCt.FzG(cls, c46011N6q, 3076010);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C46011N6q) C0Y;
    }

    @Override // X.InterfaceC51549Phk
    public int getIndex() {
        return this.A00.BSd(100346066);
    }

    @Override // X.InterfaceC51549Phk
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
