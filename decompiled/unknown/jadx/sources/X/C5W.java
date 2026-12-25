package X;

/* loaded from: classes6.dex */
public final class C5W extends C65073VmG implements InterfaceC27533Dub {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5W(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27533Dub
    public /* bridge */ /* synthetic */ InterfaceC27532Dua DNy() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1496909654);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1496909654);
            C5V c5v = Cne != null ? new C5V(Cne) : null;
            C0Y = c5v;
            interfaceC39780KCt.FzG(cls, c5v, 1496909654);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C5V) C0Y;
    }
}
