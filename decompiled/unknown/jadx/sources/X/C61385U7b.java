package X;

/* renamed from: X.U7b, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61385U7b {
    public int A00;
    public C52082lN A01;
    public String A02;
    public InterfaceC87864aF A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61385U7b) {
                C61385U7b c61385U7b = (C61385U7b) obj;
                if (!C65054Vlt.areEqual(this.A01, c61385U7b.A01) || !C65054Vlt.areEqual(this.A03, c61385U7b.A03) || this.A00 != c61385U7b.A00 || !C65054Vlt.areEqual(this.A02, c61385U7b.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A01)) + this.A00) * 31) + AbstractC213719y.A05(this.A02);
    }
}
