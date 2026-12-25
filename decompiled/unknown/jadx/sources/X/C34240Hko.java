package X;

/* renamed from: X.Hko, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34240Hko extends C65073VmG implements InterfaceC165588Md {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34240Hko(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC165588Md
    public EnumC104632jp1 Clk() {
        return (EnumC104632jp1) this.A00.Cna(-1573834968, EnumC104632jp1.A02);
    }

    @Override // X.InterfaceC165588Md
    public /* bridge */ /* synthetic */ C8NE D2S() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -988819683);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-988819683);
            C34239Hkn c34239Hkn = Cne != null ? new C34239Hkn(Cne) : null;
            C0Y = c34239Hkn;
            interfaceC39780KCt.FzG(cls, c34239Hkn, -988819683);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34239Hkn) C0Y;
    }

    @Override // X.InterfaceC165588Md
    public boolean DFH() {
        return this.A00.BSa(-1614512256);
    }

    @Override // X.InterfaceC165588Md
    public boolean EHd() {
        return this.A00.hasFieldValue(-1614512256);
    }
}
