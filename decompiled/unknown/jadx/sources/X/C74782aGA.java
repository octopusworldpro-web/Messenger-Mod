package X;

/* renamed from: X.aGA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74782aGA {
    public double A00;
    public InterfaceC80408c3T A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74782aGA) {
                C74782aGA c74782aGA = (C74782aGA) obj;
                if (!C65054Vlt.areEqual(this.A01, c74782aGA.A01) || Double.compare(this.A00, c74782aGA.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        InterfaceC80408c3T interfaceC80408c3T = this.A01;
        double d = this.A00;
        return AbstractC71806Yoj.A0M(AbstractC27616Dvw.A00(78), AnonymousClass001.A0v(interfaceC80408c3T, "Paint(color="), d);
    }
}
