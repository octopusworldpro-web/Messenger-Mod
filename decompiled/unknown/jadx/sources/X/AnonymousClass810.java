package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.810, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass810 {
    public String A00 = null;
    public String A01 = null;
    public String A02 = null;
    public String A03 = null;

    public AnonymousClass810() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass810) {
                AnonymousClass810 anonymousClass810 = (AnonymousClass810) obj;
                if (!C65054Vlt.areEqual(this.A00, anonymousClass810.A00) || !C65054Vlt.areEqual(this.A01, anonymousClass810.A01) || !C65054Vlt.areEqual(this.A02, anonymousClass810.A02) || !C65054Vlt.areEqual(this.A03, anonymousClass810.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        return C0PJ.A1K("GraphQLItemPrice(amount=", this.A00, ", amountWithOffset=", this.A01, ", currency=", this.A02, ", formattedAmount=", this.A03, ")");
    }
}
