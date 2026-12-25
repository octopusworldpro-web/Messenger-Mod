package X;

/* loaded from: classes7.dex */
public final class FNn {
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public FNn(Integer num, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A00 = num;
        this.A04 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A03 = str4;
        this.A08 = z;
        this.A07 = z2;
        this.A06 = z3;
        this.A09 = z4;
        this.A05 = z5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FNn) {
                FNn fNn = (FNn) obj;
                if (this.A00 != fNn.A00 || !this.A04.equals(fNn.A04) || !this.A01.equals(fNn.A01) || !this.A02.equals(fNn.A02) || !this.A03.equals(fNn.A03) || this.A08 != fNn.A08 || this.A07 != fNn.A07 || this.A06 != fNn.A06 || this.A09 != fNn.A09 || this.A05 != fNn.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A0A;
        Integer num = this.A00;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            A0A = AbstractC27624Dw4.A0A(1 != intValue ? "API_KEY" : "OAUTH", intValue);
        }
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A08, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A04, A0A * 31)))))))));
    }

    public FNn() {
        this(null, "", "", "", "", false, false, false, false, false);
    }
}
