package X;

/* renamed from: X.U7g, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61390U7g {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61390U7g) {
                C61390U7g c61390U7g = (C61390U7g) obj;
                if (!C65054Vlt.areEqual(this.A02, c61390U7g.A02) || !C65054Vlt.areEqual(this.A03, c61390U7g.A03) || !C65054Vlt.areEqual(this.A00, c61390U7g.A00) || !C65054Vlt.areEqual(this.A01, c61390U7g.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02))));
    }
}
