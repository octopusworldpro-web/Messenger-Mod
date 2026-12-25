package X;

/* renamed from: X.Dzg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27809Dzg extends AbstractC98602ho7 {
    public C92739fie A00;
    public InterfaceC102337j43 A01;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        InterfaceC102337j43 interfaceC102337j43 = this.A01;
        C92739fie c92739fie = this.A00;
        C65054Vlt.A13(interfaceC102337j43);
        C65054Vlt.A14(c92739fie);
        C94910gSq c94910gSq = new C94910gSq();
        ((AbstractC92855fkb) c94910gSq).A05 = interfaceC102337j43;
        ((AbstractC92855fkb) c94910gSq).A01 = c92739fie;
        return c94910gSq;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        AbstractC92855fkb abstractC92855fkb = (AbstractC92855fkb) abstractC98710hps;
        C65054Vlt.A13(abstractC92855fkb);
        abstractC92855fkb.A0U(this.A00, this.A01);
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27809Dzg) {
                C27809Dzg c27809Dzg = (C27809Dzg) obj;
                if (!C65054Vlt.areEqual(this.A01, c27809Dzg.A01) || !C65054Vlt.areEqual(this.A00, c27809Dzg.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
