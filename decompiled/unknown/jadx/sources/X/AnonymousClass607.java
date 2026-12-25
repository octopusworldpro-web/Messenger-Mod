package X;

/* renamed from: X.607, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass607 extends AbstractC60575TpH {
    public final Long A00;
    public final Long A01;
    public final Long A02;
    public final String A03;
    public final String A04;

    public AnonymousClass607(Long l, Long l2, Long l3, String str, String str2) {
        this.A04 = str;
        this.A02 = l;
        this.A03 = str2;
        this.A00 = l2;
        this.A01 = l3;
    }

    @Override // X.AbstractC60575TpH
    public Long A00() {
        return this.A02;
    }

    @Override // X.AbstractC60575TpH
    public String A01() {
        return this.A03;
    }

    @Override // X.AbstractC60575TpH
    public String A02() {
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass607) {
                AnonymousClass607 anonymousClass607 = (AnonymousClass607) obj;
                if (!C65054Vlt.areEqual(this.A04, anonymousClass607.A04) || !C65054Vlt.areEqual(this.A02, anonymousClass607.A02) || !C65054Vlt.areEqual(this.A03, anonymousClass607.A03) || !C65054Vlt.areEqual(this.A00, anonymousClass607.A00) || !C65054Vlt.areEqual(this.A01, anonymousClass607.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AbstractC213719y.A05(this.A04) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
