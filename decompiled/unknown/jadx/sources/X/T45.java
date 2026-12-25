package X;

/* loaded from: classes12.dex */
public final class T45 extends C65073VmG implements InterfaceC32098GoZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T45(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC32098GoZ
    public /* bridge */ /* synthetic */ InterfaceC32097GoY Bul() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1097141669);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1097141669);
            T44 t44 = Cne != null ? new T44(Cne) : null;
            C0Y = t44;
            interfaceC39780KCt.FzG(cls, t44, -1097141669);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T44) C0Y;
    }
}
