package X;

/* renamed from: X.U6p, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61373U6p {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61373U6p) {
                C61373U6p c61373U6p = (C61373U6p) obj;
                if (!C65054Vlt.areEqual(this.A00, c61373U6p.A00) || !C65054Vlt.areEqual(this.A01, c61373U6p.A01) || !C65054Vlt.areEqual(this.A02, c61373U6p.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
