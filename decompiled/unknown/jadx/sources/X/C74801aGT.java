package X;

/* renamed from: X.aGT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74801aGT {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74801aGT) {
                C74801aGT c74801aGT = (C74801aGT) obj;
                if (!C65054Vlt.areEqual(this.A01, c74801aGT.A01) || this.A00 != c74801aGT.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }

    public String toString() {
        return C0PJ.A0L(this.A00, "AuthTicketCapabilities(name=", this.A01, ", ttl=", ")");
    }
}
