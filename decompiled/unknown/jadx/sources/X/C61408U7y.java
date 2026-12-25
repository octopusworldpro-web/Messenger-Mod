package X;

/* renamed from: X.U7y, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61408U7y {
    public EnumC21691Bi A00;
    public EnumC21691Bi A01;
    public Object A02;
    public Object A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61408U7y) {
                C61408U7y c61408U7y = (C61408U7y) obj;
                if (this.A00 != c61408U7y.A00 || this.A01 != c61408U7y.A01 || !C65054Vlt.areEqual(this.A03, c61408U7y.A03) || this.A04 != c61408U7y.A04 || !C65054Vlt.areEqual(this.A02, c61408U7y.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC52542mD.A03(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)))));
    }
}
