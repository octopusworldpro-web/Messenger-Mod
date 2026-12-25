package X;

/* renamed from: X.lPs, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109666lPs {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109666lPs) {
                C109666lPs c109666lPs = (C109666lPs) obj;
                if (!C65054Vlt.areEqual(this.A01, c109666lPs.A01) || !C65054Vlt.areEqual(this.A00, c109666lPs.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
