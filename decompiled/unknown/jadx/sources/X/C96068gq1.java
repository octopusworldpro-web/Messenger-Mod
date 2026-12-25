package X;

/* renamed from: X.gq1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96068gq1 {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96068gq1) {
                C96068gq1 c96068gq1 = (C96068gq1) obj;
                if (!C65054Vlt.areEqual(this.A01, c96068gq1.A01) || !C65054Vlt.areEqual(this.A00, c96068gq1.A00) || !C65054Vlt.areEqual(this.A02, c96068gq1.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A02);
    }
}
