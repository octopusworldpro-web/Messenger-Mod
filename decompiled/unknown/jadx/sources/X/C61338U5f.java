package X;

/* renamed from: X.U5f, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61338U5f {
    public UWV A00;
    public DK9 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61338U5f) {
                C61338U5f c61338U5f = (C61338U5f) obj;
                if (!C65054Vlt.areEqual(this.A00, c61338U5f.A00) || !C65054Vlt.areEqual(this.A01, c61338U5f.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }
}
