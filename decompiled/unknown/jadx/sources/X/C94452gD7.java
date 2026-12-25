package X;

/* renamed from: X.gD7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94452gD7 extends AbstractC95505geT {
    public C96094gqX A00;
    public C96112gqq A01;
    public C96074gq7 A02;
    public OKD A03;
    public Object A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C94452gD7) {
                C94452gD7 c94452gD7 = (C94452gD7) obj;
                if (!C65054Vlt.areEqual(this.A04, c94452gD7.A04) || !C65054Vlt.areEqual(this.A01, c94452gD7.A01) || !C65054Vlt.areEqual(this.A03, c94452gD7.A03) || !C65054Vlt.areEqual(this.A02, c94452gD7.A02) || !C65054Vlt.areEqual(this.A00, c94452gD7.A00) || this.A05 != c94452gD7.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, ((((((((AnonymousClass002.A04(this.A04) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00)) * 31);
    }
}
