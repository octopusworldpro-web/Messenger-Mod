package X;

/* renamed from: X.D3b, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26089D3b {
    public DSY A00;
    public C26363DOh A01;
    public DR4 A02;
    public EnumC25805CtK A03;
    public Dq5 A04;
    public Boolean A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26089D3b) {
                C26089D3b c26089D3b = (C26089D3b) obj;
                if (!C65054Vlt.areEqual(this.A06, c26089D3b.A06) || !C65054Vlt.areEqual(this.A00, c26089D3b.A00) || !C65054Vlt.areEqual(this.A01, c26089D3b.A01) || !C65054Vlt.areEqual(this.A02, c26089D3b.A02) || this.A03 != c26089D3b.A03 || !C65054Vlt.areEqual(this.A05, c26089D3b.A05) || !C65054Vlt.areEqual(this.A04, c26089D3b.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A03, ((((((AbstractC213719y.A05(this.A06) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + C1A0.A02(this.A04);
    }
}
