package X;

/* loaded from: classes9.dex */
public final class LL1 {
    public static volatile Integer A04;
    public static volatile Integer A05;
    public String A00;
    public String A01;
    public String A02;
    public java.util.Set A03;

    private final Integer A01() {
        Integer num;
        if (this.A03.contains("standardNavBarTextViewGravity")) {
            num = null;
        } else {
            if (A05 == null) {
                synchronized (this) {
                    if (A05 == null) {
                        A05 = C0PC.A00;
                    }
                }
            }
            num = A05;
        }
        C65054Vlt.A16(num);
        return num;
    }

    public final Integer A00() {
        Integer num;
        if (this.A03.contains("imageOption")) {
            num = null;
        } else {
            if (A04 == null) {
                synchronized (this) {
                    if (A04 == null) {
                        A04 = C0PC.A00;
                    }
                }
            }
            num = A04;
        }
        C65054Vlt.A16(num);
        return num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LL1) {
                LL1 ll1 = (LL1) obj;
                if (!C65054Vlt.A1E() || A00() != ll1.A00() || !C65054Vlt.areEqual(this.A00, ll1.A00) || !C65054Vlt.areEqual(this.A01, ll1.A01) || A01() != ll1.A01() || !C65054Vlt.areEqual(this.A02, ll1.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC168868aK.A03(null) * 31;
        int A042 = KDD.A04(this.A01, AbstractC168868aK.A04(this.A00, ((A03 * 31) + A00().intValue()) * 31)) * 31;
        return KDD.A04(this.A02, ((A042 * 31) + A01().intValue()) * 31) * 31;
    }
}
