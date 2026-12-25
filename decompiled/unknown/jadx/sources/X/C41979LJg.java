package X;

/* renamed from: X.LJg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41979LJg {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41979LJg) {
                C41979LJg c41979LJg = (C41979LJg) obj;
                if (!C65054Vlt.areEqual(this.A01, c41979LJg.A01) || !C65054Vlt.areEqual(this.A02, c41979LJg.A02) || !C65054Vlt.areEqual(this.A00, c41979LJg.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
