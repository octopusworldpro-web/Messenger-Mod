package X;

/* loaded from: classes10.dex */
public final class O5I {
    public int A00;
    public long A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O5I) {
                O5I o5i = (O5I) obj;
                if (this.A00 != o5i.A00 || !C65054Vlt.areEqual(this.A02, o5i.A02) || this.A01 != o5i.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A01, AnonymousClass002.A06(this.A02, this.A00 * 31));
    }

    public String toString() {
        int i = this.A00;
        String str = this.A02;
        long j = this.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i, "MDCoreSubscriptionLookup(index=");
        A0u.append(", trigger=");
        A0u.append(str);
        return AbstractC45137MnG.A0V(", msSinceSubscribe=", A0u, j);
    }
}
