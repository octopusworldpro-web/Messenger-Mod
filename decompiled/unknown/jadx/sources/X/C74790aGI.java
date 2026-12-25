package X;

/* renamed from: X.aGI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74790aGI {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74790aGI) {
                C74790aGI c74790aGI = (C74790aGI) obj;
                if (!C65054Vlt.areEqual(this.A00, c74790aGI.A00) || !C65054Vlt.areEqual(this.A01, c74790aGI.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC45133MnC.A11("SearchVisit(moduleName=", this.A00, ", sessionId=", this.A01);
    }
}
