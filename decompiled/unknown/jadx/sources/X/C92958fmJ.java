package X;

/* renamed from: X.fmJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92958fmJ extends AbstractC92844fkQ implements InterfaceC101587irD, InterfaceC101580ir6 {
    public InterfaceC101177ih0 A00;
    public final C92860fkg A01;

    public C92958fmJ() {
        C92860fkg c92860fkg = new C92860fkg(new C100789iYO(this, 1), 1, true);
        A0U(c92860fkg);
        this.A01 = c92860fkg;
    }

    @Override // X.InterfaceC101587irD
    public void FQZ() {
        C58792yF A1C = AbstractC166108Oq.A1C();
        AbstractC96370gv7.A00(this, new C58078SjE(this, A1C, 2));
        InterfaceC101178ih1 interfaceC101178ih1 = (InterfaceC101178ih1) A1C.element;
        if (this.A01.A0V().ESd()) {
            InterfaceC101177ih0 interfaceC101177ih0 = this.A00;
            if (interfaceC101177ih0 != null) {
                interfaceC101177ih0.release();
            }
            this.A00 = interfaceC101178ih1 != null ? interfaceC101178ih1.Fug() : null;
        }
    }
}
