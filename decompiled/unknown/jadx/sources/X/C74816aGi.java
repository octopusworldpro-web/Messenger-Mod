package X;

/* renamed from: X.aGi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74816aGi {
    public Zs9 A00;
    public java.util.Set A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74816aGi) {
                C74816aGi c74816aGi = (C74816aGi) obj;
                if (!C65054Vlt.areEqual(this.A01, c74816aGi.A01) || this.A00 != c74816aGi.A00 || this.A02 != c74816aGi.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)));
    }

    public String toString() {
        java.util.Set set = this.A01;
        Zs9 zs9 = this.A00;
        boolean z = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(set, "A2UIPendingFormula(reads=");
        A0v.append(", type=");
        A0v.append(zs9);
        return C5NC.A0g(", containsEmptyStringLiteral=", A0v, z);
    }
}
