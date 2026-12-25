package X;

/* renamed from: X.dSW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85090dSW {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85090dSW) {
                C85090dSW c85090dSW = (C85090dSW) obj;
                if (!C65054Vlt.areEqual(this.A03, c85090dSW.A03) || !C65054Vlt.areEqual(this.A01, c85090dSW.A01) || !C65054Vlt.areEqual(this.A02, c85090dSW.A02) || !C65054Vlt.areEqual(this.A00, c85090dSW.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, (AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A05(this.A02)) * 31);
    }
}
