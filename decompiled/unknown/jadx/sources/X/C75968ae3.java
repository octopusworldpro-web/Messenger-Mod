package X;

/* renamed from: X.ae3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75968ae3 {
    public final double A00;
    public final C75959ade A01;
    public final InterfaceC80410c3V A02;
    public final C74847aHF A03;

    public C75968ae3(C75959ade c75959ade, InterfaceC80410c3V interfaceC80410c3V, C74847aHF c74847aHF, double d) {
        C65054Vlt.A14(c75959ade);
        this.A02 = interfaceC80410c3V;
        this.A01 = c75959ade;
        this.A03 = c74847aHF;
        this.A00 = d;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75968ae3) {
                C75968ae3 c75968ae3 = (C75968ae3) obj;
                if (!this.A02.equals(c75968ae3.A02) || !this.A01.equals(c75968ae3.A01) || !C65054Vlt.areEqual(this.A03, c75968ae3.A03) || Double.compare(this.A00, c75968ae3.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A00, (AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)) + AnonymousClass002.A04(this.A03)) * 31);
    }

    public String toString() {
        InterfaceC80410c3V interfaceC80410c3V = this.A02;
        C75959ade c75959ade = this.A01;
        C74847aHF c74847aHF = this.A03;
        double d = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80410c3V, "A2UISVGElement(shape=");
        A0v.append(", fill=");
        A0v.append(c75959ade);
        A0v.append(", stroke=");
        A0v.append(c74847aHF);
        return AbstractC71806Yoj.A0M(", flow=", A0v, d);
    }
}
