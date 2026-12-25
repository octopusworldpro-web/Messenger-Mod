package X;

/* renamed from: X.600, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass600 extends AbstractC60575TpH {
    public final Long A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public AnonymousClass600(Long l, String str, String str2, String str3) {
        this.A03 = str;
        this.A00 = l;
        this.A02 = str2;
        this.A01 = str3;
    }

    @Override // X.AbstractC60575TpH
    public Long A00() {
        return this.A00;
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
            if (obj instanceof AnonymousClass600) {
                AnonymousClass600 anonymousClass600 = (AnonymousClass600) obj;
                if (!C65054Vlt.areEqual(this.A03, anonymousClass600.A03) || !C65054Vlt.areEqual(this.A00, anonymousClass600.A00) || !C65054Vlt.areEqual(this.A02, anonymousClass600.A02) || !C65054Vlt.areEqual(this.A01, anonymousClass600.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, ((((AbstractC213719y.A05(this.A03) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A02)) * 31);
    }
}
