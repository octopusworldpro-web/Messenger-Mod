package X;

/* renamed from: X.jGY, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102996jGY extends C65073VmG implements InterfaceC108772lB3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102996jGY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108772lB3
    public /* bridge */ /* synthetic */ InterfaceC108641l8p C77() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -765846122);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-765846122);
            C102995jGX c102995jGX = Cne != null ? new C102995jGX(Cne) : null;
            C0Y = c102995jGX;
            interfaceC39780KCt.FzG(cls, c102995jGX, -765846122);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C102995jGX) C0Y;
    }

    @Override // X.InterfaceC108772lB3
    public String C9I() {
        return this.A00.Cnd(-737589909);
    }

    @Override // X.InterfaceC108772lB3
    public String DeF() {
        return AbstractC23096Bae.A15(this);
    }
}
