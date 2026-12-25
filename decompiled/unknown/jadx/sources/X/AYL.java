package X;

/* loaded from: classes5.dex */
public final class AYL extends AbstractC81239cIt implements InterfaceC81252cJ6 {
    public final InterfaceC110784lic A00;
    public final InterfaceC91693fPk A01;

    public AYL(InterfaceC91874fSk interfaceC91874fSk) {
        super(interfaceC91874fSk);
        this.A00 = new C81759cRc(this, 1);
        this.A01 = new AYM();
    }

    @Override // X.InterfaceC23068Ba6
    public AXU CHp() {
        return InterfaceC81252cJ6.A00;
    }

    @Override // X.InterfaceC81252cJ6
    public InterfaceC91693fPk DCy() {
        return this.A01;
    }

    @Override // X.InterfaceC81252cJ6
    public void GVq(int i) {
        this.A01.GVr(i > 0 ? Integer.valueOf(i) : null);
    }
}
