package X;

/* renamed from: X.Lgv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42625Lgv {
    public final Integer A00;
    public final String A01;
    public final String A02;

    public C42625Lgv(Integer num, String str, String str2) {
        C65054Vlt.A13(num);
        C65054Vlt.A14(str);
        this.A00 = num;
        this.A02 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42625Lgv) {
                C42625Lgv c42625Lgv = (C42625Lgv) obj;
                if (this.A00 != c42625Lgv.A00 || !this.A02.equals(c42625Lgv.A02) || !C65054Vlt.areEqual(this.A01, c42625Lgv.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, LQ5.A00(this.A00) * 31) + AbstractC213719y.A05(this.A01);
    }
}
