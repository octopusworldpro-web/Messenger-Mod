package X;

/* renamed from: X.606, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass606 extends AbstractC60575TpH {
    public final String A00;
    public final Long A01;
    public final String A02;
    public final String A03;

    public AnonymousClass606(Long l, String str, String str2, String str3) {
        C65054Vlt.A17(str3, 3);
        this.A03 = str;
        this.A01 = l;
        this.A02 = str2;
        this.A00 = str3;
    }

    @Override // X.AbstractC60575TpH
    public Long A00() {
        return this.A01;
    }

    @Override // X.AbstractC60575TpH
    public String A01() {
        return this.A02;
    }

    @Override // X.AbstractC60575TpH
    public String A02() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass606) {
                AnonymousClass606 anonymousClass606 = (AnonymousClass606) obj;
                if (!C65054Vlt.areEqual(this.A03, anonymousClass606.A03) || !C65054Vlt.areEqual(this.A01, anonymousClass606.A01) || !C65054Vlt.areEqual(this.A02, anonymousClass606.A02) || !C65054Vlt.areEqual(this.A00, anonymousClass606.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, ((((AbstractC213719y.A05(this.A03) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A02)) * 31);
    }
}
