package X;

/* loaded from: classes8.dex */
public final class H68 extends C65073VmG implements InterfaceC80809cB8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H68(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80809cB8
    public /* bridge */ /* synthetic */ InterfaceC81083cFY DTd() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 669799483);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(669799483);
            H67 h67 = Cne != null ? new H67(Cne) : null;
            C0Y = h67;
            interfaceC39780KCt.FzG(cls, h67, 669799483);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H67) C0Y;
    }
}
