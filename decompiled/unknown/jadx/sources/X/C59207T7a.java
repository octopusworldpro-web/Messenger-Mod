package X;

/* renamed from: X.T7a, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59207T7a extends C65073VmG implements InterfaceC64701Vg1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59207T7a(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64701Vg1
    public /* bridge */ /* synthetic */ InterfaceC64700Vg0 Dpn() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3599307);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3599307);
            T7Z t7z = Cne != null ? new T7Z(Cne) : null;
            C0Y = t7z;
            interfaceC39780KCt.FzG(cls, t7z, 3599307);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T7Z) C0Y;
    }
}
