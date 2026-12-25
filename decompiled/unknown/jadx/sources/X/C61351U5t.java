package X;

/* renamed from: X.U5t, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61351U5t {
    public C61406U7w A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61351U5t) {
                C61351U5t c61351U5t = (C61351U5t) obj;
                if (!C65054Vlt.areEqual(this.A01, c61351U5t.A01) || !C65054Vlt.areEqual(this.A00, c61351U5t.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
