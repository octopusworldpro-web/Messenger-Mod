package X;

/* renamed from: X.9Ig, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187519Ig implements BOZ {
    public static final C2Ri A02 = new C2Ri(C187519Ig.class, null);
    public final String A00;
    public final String A01;

    public C187519Ig(String str, String str2) {
        this.A00 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C187519Ig) {
                C187519Ig c187519Ig = (C187519Ig) obj;
                if (!this.A00.equals(c187519Ig.A00) || !C65054Vlt.areEqual(this.A01, c187519Ig.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
