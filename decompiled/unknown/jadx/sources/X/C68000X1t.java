package X;

/* renamed from: X.X1t, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68000X1t {
    public String A00;
    public C1IL A01;

    public final String A00() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68000X1t) {
                C68000X1t c68000X1t = (C68000X1t) obj;
                if (!C65054Vlt.areEqual(this.A00, c68000X1t.A00) || !C65054Vlt.areEqual(this.A01, c68000X1t.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MatchGroup(value=");
        A0x.append(this.A00);
        A0x.append(", range=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
