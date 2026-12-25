package X;

/* loaded from: classes12.dex */
public final class T94 extends C65073VmG implements InterfaceC64735VgZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T94(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64735VgZ
    public /* bridge */ /* synthetic */ InterfaceC64914Vja DLs() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -531202407);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-531202407);
            T93 t93 = Cne != null ? new T93(Cne) : null;
            C0Y = t93;
            interfaceC39780KCt.FzG(cls, t93, -531202407);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T93) C0Y;
    }
}
