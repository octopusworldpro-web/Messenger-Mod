package X;

/* renamed from: X.HFy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33048HFy extends C65073VmG implements InterfaceC38971JsD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33048HFy(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38971JsD
    public /* bridge */ /* synthetic */ InterfaceC38970JsC CbC() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1013199177);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1013199177);
            C33047HFx c33047HFx = Cne != null ? new C33047HFx(Cne) : null;
            C0Y = c33047HFx;
            interfaceC39780KCt.FzG(cls, c33047HFx, 1013199177);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33047HFx) C0Y;
    }
}
