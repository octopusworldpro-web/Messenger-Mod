package X;

/* renamed from: X.QVi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53268QVi extends AbstractC54009QoL {
    public static final java.util.Set A06 = AbstractC51770PlM.A16(2055006, 2055014);
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;

    public C53268QVi(Integer num, String str, String str2, String str3, boolean z, boolean z2) {
        this.A03 = str;
        this.A00 = num;
        this.A02 = str2;
        this.A01 = str3;
        this.A04 = z;
        this.A05 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C53268QVi) {
                C53268QVi c53268QVi = (C53268QVi) obj;
                if (!C65054Vlt.areEqual(this.A03, c53268QVi.A03) || !C65054Vlt.areEqual(this.A00, c53268QVi.A00) || !C65054Vlt.areEqual(this.A02, c53268QVi.A02) || !C65054Vlt.areEqual(this.A01, c53268QVi.A01) || this.A04 != c53268QVi.A04 || this.A05 != c53268QVi.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A04, (((((AbstractC213519w.A06(this.A03) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01)) * 31));
    }
}
