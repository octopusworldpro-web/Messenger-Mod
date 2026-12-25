package X;

/* renamed from: X.9EN, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9EN implements C91a {
    public Integer A00;
    public Integer A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9EN) {
                C9EN c9en = (C9EN) obj;
                if (this.A07 != c9en.A07 || this.A04 != c9en.A04 || this.A03 != c9en.A03 || !C65054Vlt.areEqual(this.A02, c9en.A02) || this.A05 != c9en.A05 || !C65054Vlt.areEqual(this.A00, c9en.A00) || !C65054Vlt.areEqual(this.A01, c9en.A01) || this.A06 != c9en.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, (((AbstractC52542mD.A03(this.A05, (AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A04, C5N9.A09(this.A07))) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01)) * 31);
    }
}
