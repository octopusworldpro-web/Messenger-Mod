package X;

/* renamed from: X.adn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75962adn {
    public final int A00;
    public final java.util.Set A01;
    public final boolean A02;

    public C75962adn(java.util.Set set, int i, boolean z) {
        C65054Vlt.A13(set);
        this.A01 = set;
        this.A02 = z;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75962adn) {
                C75962adn c75962adn = (C75962adn) obj;
                if (!this.A01.equals(c75962adn.A01) || this.A02 != c75962adn.A02 || this.A00 != c75962adn.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A01)) + this.A00;
    }

    public String toString() {
        java.util.Set set = this.A01;
        boolean z = this.A02;
        int i = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(set, "A2UITemplateUntypedFacts(reads=");
        A0v.append(", containsEmptyStringLiteral=");
        A0v.append(z);
        return AbstractC45137MnG.A0U(", calcs=", A0v, i);
    }
}
