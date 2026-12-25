package X;

/* renamed from: X.gql, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96107gql {
    public int A00;
    public C96103gqg A01;
    public String A02;
    public String A03;
    public C97903hQk A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96107gql) {
                C96107gql c96107gql = (C96107gql) obj;
                if (this.A00 != c96107gql.A00 || !C65054Vlt.areEqual(this.A02, c96107gql.A02) || !C65054Vlt.areEqual(this.A03, c96107gql.A03) || !C65054Vlt.areEqual(this.A04, c96107gql.A04) || !C65054Vlt.areEqual(this.A01, c96107gql.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A04, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, this.A00 * 31))));
    }
}
