package X;

/* renamed from: X.aGs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74826aGs {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74826aGs) {
                C74826aGs c74826aGs = (C74826aGs) obj;
                if (!C65054Vlt.areEqual(this.A02, c74826aGs.A02) || !C65054Vlt.areEqual(this.A00, c74826aGs.A00) || !C65054Vlt.areEqual(this.A01, c74826aGs.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        return C0PJ.A1I("FxThirdPartyOAuthResult(state=", this.A02, ", authCode=", this.A00, ", error=", this.A01, ")");
    }
}
