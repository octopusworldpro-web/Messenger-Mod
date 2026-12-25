package X;

/* renamed from: X.60C, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C60C extends AbstractC60575TpH {
    public final String A00;
    public final String A01;
    public final java.util.Set A02;
    public final java.util.Set A03;
    public final Long A04;
    public final String A05;

    public C60C(Long l, String str, String str2, String str3, java.util.Set set, java.util.Set set2) {
        C65054Vlt.A0w(str3);
        C65054Vlt.A0x(set);
        this.A05 = str;
        this.A04 = l;
        this.A01 = str2;
        this.A00 = str3;
        this.A02 = set;
        this.A03 = set2;
    }

    @Override // X.AbstractC60575TpH
    public Long A00() {
        return this.A04;
    }

    @Override // X.AbstractC60575TpH
    public String A01() {
        return this.A01;
    }

    @Override // X.AbstractC60575TpH
    public String A02() {
        return this.A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60C) {
                C60C c60c = (C60C) obj;
                if (!C65054Vlt.areEqual(this.A05, c60c.A05) || !C65054Vlt.areEqual(this.A04, c60c.A04) || !C65054Vlt.areEqual(this.A01, c60c.A01) || !C65054Vlt.areEqual(this.A00, c60c.A00) || !C65054Vlt.areEqual(this.A02, c60c.A02) || !C65054Vlt.areEqual(this.A03, c60c.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A06(this.A00, ((((AbstractC213719y.A05(this.A05) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C5N9.A07(this.A01)) * 31)));
    }
}
