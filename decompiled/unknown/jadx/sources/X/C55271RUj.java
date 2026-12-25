package X;

/* renamed from: X.RUj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55271RUj {
    public static final C2Ri A03 = new C2Ri(C55271RUj.class, null);
    public final C1HM A00;
    public final String A01;
    public final String A02;

    public C55271RUj(C1HM c1hm, String str, String str2) {
        this.A02 = str;
        this.A00 = c1hm;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55271RUj) {
                C55271RUj c55271RUj = (C55271RUj) obj;
                if (!C65054Vlt.areEqual(this.A02, c55271RUj.A02) || !C65054Vlt.areEqual(this.A00, c55271RUj.A00) || !C65054Vlt.areEqual(this.A01, c55271RUj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
    }

    public C55271RUj() {
        this(null, null, null);
    }
}
