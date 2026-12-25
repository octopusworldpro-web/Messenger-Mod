package X;

/* loaded from: classes10.dex */
public final class O2Z {
    public String A00;
    public String A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O2Z) {
                O2Z o2z = (O2Z) obj;
                if (!C65054Vlt.areEqual(this.A01, o2z.A01) || !C65054Vlt.areEqual(this.A02, o2z.A02) || !C65054Vlt.areEqual(this.A00, o2z.A00) || this.A03 != o2z.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01))));
    }
}
