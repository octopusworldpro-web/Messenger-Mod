package X;

/* renamed from: X.O5u, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48348O5u {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48348O5u) {
                C48348O5u c48348O5u = (C48348O5u) obj;
                if (!C65054Vlt.areEqual(this.A01, c48348O5u.A01) || !C65054Vlt.areEqual(this.A02, c48348O5u.A02) || !C65054Vlt.areEqual(this.A03, c48348O5u.A03) || !C65054Vlt.areEqual(this.A00, c48348O5u.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A00);
    }

    public String toString() {
        return C0PJ.A1K("SheetIdentity(messageId=", this.A01, ", responseId=", this.A02, ", responseOwnerId=", this.A03, ", legacyKey=", this.A00, ")");
    }
}
