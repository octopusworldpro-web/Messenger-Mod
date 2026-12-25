package X;

/* loaded from: classes8.dex */
public final class HL8 extends C65073VmG implements InterfaceC108706l9s {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HL8(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108706l9s
    public /* bridge */ /* synthetic */ InterfaceC108887lD0 CvP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2045132926);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2045132926);
            HL7 hl7 = Cne != null ? new HL7(Cne) : null;
            C0Y = hl7;
            interfaceC39780KCt.FzG(cls, hl7, -2045132926);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HL7) C0Y;
    }

    @Override // X.InterfaceC108706l9s
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
