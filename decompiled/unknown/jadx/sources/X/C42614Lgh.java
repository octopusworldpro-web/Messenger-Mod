package X;

/* renamed from: X.Lgh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42614Lgh {
    public static final C2Ri A02 = new C2Ri(C42614Lgh.class, null);
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42614Lgh) {
                C42614Lgh c42614Lgh = (C42614Lgh) obj;
                if (!C65054Vlt.areEqual(this.A00, c42614Lgh.A00) || !C65054Vlt.areEqual(this.A01, c42614Lgh.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
