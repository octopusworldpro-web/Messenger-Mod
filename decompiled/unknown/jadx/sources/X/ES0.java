package X;

/* loaded from: classes7.dex */
public final class ES0 {
    public String A00;
    public InterfaceC102337j43 A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ES0) {
                ES0 es0 = (ES0) obj;
                if (!C65054Vlt.areEqual(this.A00, es0.A00) || !C65054Vlt.areEqual(this.A01, es0.A01) || this.A02 != es0.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
