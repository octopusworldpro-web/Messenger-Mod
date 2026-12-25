package X;

/* renamed from: X.Umk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62651Umk implements InterfaceC64272VXt {
    public int A00;
    public int A01;
    public C60994Tw7 A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62651Umk) {
                C62651Umk c62651Umk = (C62651Umk) obj;
                if (!C65054Vlt.areEqual(this.A02, c62651Umk.A02) || this.A01 != c62651Umk.A01 || !C65054Vlt.areEqual(this.A03, c62651Umk.A03) || this.A00 != c62651Umk.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A03, (AbstractC213519w.A04(this.A02) + this.A01) * 31) + this.A00;
    }
}
