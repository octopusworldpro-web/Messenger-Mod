package X;

/* renamed from: X.6v7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137606v7 {
    public String A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C137606v7) {
                C137606v7 c137606v7 = (C137606v7) obj;
                if (!C65054Vlt.areEqual(this.A00, c137606v7.A00) || !C65054Vlt.areEqual(this.A01, c137606v7.A01) || this.A02 != c137606v7.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01)) * 31);
    }
}
