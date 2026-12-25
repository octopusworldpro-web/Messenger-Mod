package X;

/* renamed from: X.fzx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93699fzx extends C65073VmG implements InterfaceC102081izD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93699fzx(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102081izD
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }

    @Override // X.InterfaceC102081izD
    public /* bridge */ /* synthetic */ InterfaceC102080izC Dr2() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 797984391);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(797984391);
            C93698fzw c93698fzw = Cne != null ? new C93698fzw(Cne) : null;
            C0Y = c93698fzw;
            interfaceC39780KCt.FzG(cls, c93698fzw, 797984391);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93698fzw) C0Y;
    }
}
