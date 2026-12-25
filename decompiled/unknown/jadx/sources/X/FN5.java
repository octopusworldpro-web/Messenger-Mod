package X;

/* loaded from: classes7.dex */
public final class FN5 {
    public final String A00;
    public final String A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    public FN5(String str, String str2, boolean z, boolean z2, boolean z3) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = z;
        this.A03 = z2;
        this.A04 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FN5) {
                FN5 fn5 = (FN5) obj;
                if (!C65054Vlt.areEqual(this.A00, fn5.A00) || !this.A01.equals(fn5.A01) || this.A02 != fn5.A02 || this.A03 != fn5.A03 || this.A04 != fn5.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A02, AnonymousClass002.A06(this.A01, AbstractC213719y.A05(this.A00) * 31))));
    }

    public FN5() {
        this(null, "", false, false, false);
    }
}
