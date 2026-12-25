package X;

/* renamed from: X.TDb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59364TDb extends C65073VmG implements InterfaceC57756Sdx {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59364TDb(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57756Sdx
    public /* bridge */ /* synthetic */ InterfaceC57755Sdw Dx5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C59363TDa c59363TDa = Cne != null ? new C59363TDa(Cne) : null;
            C0Y = c59363TDa;
            interfaceC39780KCt.FzG(cls, c59363TDa, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59363TDa) C0Y;
    }
}
