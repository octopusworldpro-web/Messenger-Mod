package X;

/* loaded from: classes9.dex */
public final class KTG extends C65073VmG implements InterfaceC44822MiB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KTG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44822MiB
    public /* bridge */ /* synthetic */ InterfaceC45005Ml8 BTj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1480249367);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1480249367);
            KTF ktf = Cne != null ? new KTF(Cne) : null;
            C0Y = ktf;
            interfaceC39780KCt.FzG(cls, ktf, -1480249367);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KTF) C0Y;
    }
}
