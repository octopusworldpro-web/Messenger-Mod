package X;

/* renamed from: X.HHb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33077HHb extends C65073VmG implements InterfaceC39035JtF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33077HHb(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39035JtF
    public /* bridge */ /* synthetic */ InterfaceC39733KAy DvA() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C33076HHa c33076HHa = Cne != null ? new C33076HHa(Cne) : null;
            C0Y = c33076HHa;
            interfaceC39780KCt.FzG(cls, c33076HHa, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33076HHa) C0Y;
    }
}
