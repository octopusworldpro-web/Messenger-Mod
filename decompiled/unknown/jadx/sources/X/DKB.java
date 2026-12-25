package X;

/* loaded from: classes6.dex */
public final class DKB {
    public static volatile Integer A07;
    public D3O A00;
    public Cw3 A01;
    public Integer A02;
    public String A03;
    public java.util.Set A04;
    public boolean A05;
    public boolean A06;

    private Integer A00() {
        if (this.A04.contains("state")) {
            return this.A02;
        }
        if (A07 == null) {
            synchronized (this) {
                if (A07 == null) {
                    A07 = C0PC.A00;
                }
            }
        }
        return A07;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DKB) {
                DKB dkb = (DKB) obj;
                if (!C65054Vlt.areEqual(this.A00, dkb.A00) || !C65054Vlt.areEqual(this.A03, dkb.A03) || this.A05 != dkb.A05 || this.A06 != dkb.A06 || A00() != dkb.A00() || this.A01 != dkb.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A00)), this.A05), this.A06);
        Integer A00 = A00();
        int intValue = (A02 * 31) + (A00 == null ? -1 : A00.intValue());
        Cw3 cw3 = this.A01;
        return (intValue * 31) + (cw3 != null ? cw3.ordinal() : -1);
    }
}
