package X;

/* renamed from: X.lPt, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109667lPt {
    public C65590Vv7 A00;
    public C65590Vv7 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109667lPt) {
                C109667lPt c109667lPt = (C109667lPt) obj;
                if (!C65054Vlt.areEqual(this.A01, c109667lPt.A01) || !C65054Vlt.areEqual(this.A00, c109667lPt.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
