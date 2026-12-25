package X;

/* renamed from: X.aEw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74707aEw {
    public int A00;
    public EnumC67068Wkb A01;
    public EnumC73487Zsp A02;
    public String A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74707aEw) {
                C74707aEw c74707aEw = (C74707aEw) obj;
                if (!C65054Vlt.areEqual(this.A03, c74707aEw.A03) || this.A00 != c74707aEw.A00 || this.A01 != c74707aEw.A01 || this.A02 != c74707aEw.A02 || this.A04 != c74707aEw.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, ((((((AbstractC213719y.A05(this.A03) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02)) * 31);
    }
}
