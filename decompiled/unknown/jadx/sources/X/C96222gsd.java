package X;

/* renamed from: X.gsd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96222gsd {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public AbstractC95962goA A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96222gsd) {
                C96222gsd c96222gsd = (C96222gsd) obj;
                if (!C65054Vlt.areEqual(this.A04, c96222gsd.A04) || this.A03 != c96222gsd.A03 || this.A02 != c96222gsd.A02 || this.A01 != c96222gsd.A01 || this.A00 != c96222gsd.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AnonymousClass002.A04(this.A04) * 31) + this.A03) * 31) + this.A02) * 31) + this.A01) * 31) + this.A00;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TokenInfo(type=");
        A0x.append(this.A04);
        A0x.append(", tokenStart=");
        A0x.append(this.A03);
        A0x.append(", tokenEnd=");
        A0x.append(this.A02);
        A0x.append(", rawIndex=");
        A0x.append(this.A01);
        A0x.append(", normIndex=");
        return AbstractC92361faq.A0o(A0x, this.A00);
    }
}
