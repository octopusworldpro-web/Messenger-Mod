package X;

/* renamed from: X.5pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116205pj {
    public static final C116205pj A04;
    public static final C116205pj A05;
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final boolean A03;

    static {
        Integer num = C0PC.A00;
        A05 = new C116205pj(num, null, null, false);
        A04 = new C116205pj(num, null, null, true);
    }

    public C116205pj(Integer num, String str, String str2, boolean z) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = num;
        this.A03 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C116205pj) {
                C116205pj c116205pj = (C116205pj) obj;
                if (!C65054Vlt.areEqual(this.A01, c116205pj.A01) || !C65054Vlt.areEqual(this.A02, c116205pj.A02) || this.A00 != c116205pj.A00 || this.A03 != c116205pj.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, ((((AbstractC213719y.A05(this.A01) * 31) + C5N9.A07(this.A02)) * 31) + AbstractC158507uz.A00(this.A00)) * 31);
    }
}
