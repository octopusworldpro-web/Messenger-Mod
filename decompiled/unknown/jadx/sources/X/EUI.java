package X;

/* loaded from: classes7.dex */
public final class EUI {
    public C28390ESk A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUI) {
                EUI eui = (EUI) obj;
                if (!C65054Vlt.areEqual(this.A01, eui.A01) || !C65054Vlt.areEqual(this.A02, eui.A02) || !C65054Vlt.areEqual(this.A03, eui.A03) || this.A05 != eui.A05 || this.A04 != eui.A04 || !C65054Vlt.areEqual(this.A00, eui.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A05, (AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A03)) * 31)) + C1A0.A02(this.A00);
    }
}
