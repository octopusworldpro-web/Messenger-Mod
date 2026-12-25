package X;

/* renamed from: X.jJ1, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103149jJ1 extends C65073VmG implements InterfaceC102066iyy {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103149jJ1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102066iyy
    public /* bridge */ /* synthetic */ InterfaceC102065iyx BBw() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 768356679);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(768356679);
            C103148jJ0 c103148jJ0 = Cne != null ? new C103148jJ0(Cne) : null;
            C0Y = c103148jJ0;
            interfaceC39780KCt.FzG(cls, c103148jJ0, 768356679);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103148jJ0) C0Y;
    }

    @Override // X.InterfaceC102066iyy
    public String DS5() {
        return this.A00.Cnd(146402121);
    }
}
