package X;

/* renamed from: X.O1a, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48230O1a {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48230O1a) {
                C48230O1a c48230O1a = (C48230O1a) obj;
                if (!C65054Vlt.areEqual(this.A00, c48230O1a.A00) || !C65054Vlt.areEqual(this.A01, c48230O1a.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
