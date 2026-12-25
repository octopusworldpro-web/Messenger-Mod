package X;

/* loaded from: classes7.dex */
public final class F64 {
    public final ERY A00;
    public final InterfaceC31831GjF A01;
    public final InterfaceC31833GjH A02;
    public final String A03;

    public F64(ERY ery, InterfaceC31831GjF interfaceC31831GjF, InterfaceC31833GjH interfaceC31833GjH, String str) {
        C65054Vlt.A14(interfaceC31831GjF);
        C65054Vlt.A0v(interfaceC31833GjH);
        this.A03 = str;
        this.A01 = interfaceC31831GjF;
        this.A02 = interfaceC31833GjH;
        this.A00 = ery;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F64) {
                F64 f64 = (F64) obj;
                if (!this.A03.equals(f64.A03) || !this.A01.equals(f64.A01) || !this.A02.equals(f64.A02) || !C65054Vlt.areEqual(this.A00, f64.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A03))) + AnonymousClass002.A04(this.A00);
    }
}
