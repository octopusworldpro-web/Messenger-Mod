package X;

/* renamed from: X.D3f, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26093D3f {
    public Boolean A00;
    public Boolean A01;
    public Boolean A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26093D3f) {
                C26093D3f c26093D3f = (C26093D3f) obj;
                if (!C65054Vlt.areEqual(this.A06, c26093D3f.A06) || !C65054Vlt.areEqual(this.A07, c26093D3f.A07) || !C65054Vlt.areEqual(this.A05, c26093D3f.A05) || !C65054Vlt.areEqual(this.A03, c26093D3f.A03) || !C65054Vlt.areEqual(this.A04, c26093D3f.A04) || !C65054Vlt.areEqual(this.A01, c26093D3f.A01) || !C65054Vlt.areEqual(this.A02, c26093D3f.A02) || !C65054Vlt.areEqual(this.A00, c26093D3f.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A06)) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
