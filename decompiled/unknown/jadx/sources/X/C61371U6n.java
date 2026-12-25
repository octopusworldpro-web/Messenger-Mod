package X;

/* renamed from: X.U6n, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61371U6n {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61371U6n) {
                C61371U6n c61371U6n = (C61371U6n) obj;
                if (!C65054Vlt.areEqual(this.A01, c61371U6n.A01) || !C65054Vlt.areEqual(this.A02, c61371U6n.A02) || !C65054Vlt.areEqual(this.A00, c61371U6n.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A00);
    }
}
