package X;

/* renamed from: X.FOt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29331FOt {
    public final FN2 A00;
    public final Integer A01;
    public final String A02;

    public C29331FOt(FN2 fn2, Integer num, String str) {
        C65054Vlt.A14(str);
        this.A00 = fn2;
        this.A02 = str;
        this.A01 = num;
    }

    public final boolean A00() {
        FN2 fn2;
        return (this.A01 != C0PC.A00 || (fn2 = this.A00) == null || fn2.A02 == null) ? false : true;
    }

    public final boolean A01() {
        FN2 fn2;
        int intValue = this.A01.intValue();
        if (intValue != 2) {
            if (intValue == 4 || (intValue == 0 && (fn2 = this.A00) != null && fn2.A02 != null)) {
                return true;
            }
        } else if (this.A00 == null) {
            return true;
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29331FOt) {
                C29331FOt c29331FOt = (C29331FOt) obj;
                if (!C65054Vlt.areEqual(this.A00, c29331FOt.A00) || !this.A02.equals(c29331FOt.A02) || this.A01 != c29331FOt.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AnonymousClass002.A04(this.A00) * 31) + AbstractC28710EcA.A00(this.A01);
    }

    public C29331FOt() {
        this(null, C0PC.A00, "");
    }
}
