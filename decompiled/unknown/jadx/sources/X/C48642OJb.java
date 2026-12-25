package X;

/* renamed from: X.OJb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48642OJb {
    public final C48289O3n A00;
    public final String A01;
    public final String A02;

    public C48642OJb(C48289O3n c48289O3n, String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(c48289O3n);
        this.A02 = str;
        this.A00 = c48289O3n;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48642OJb) {
                C48642OJb c48642OJb = (C48642OJb) obj;
                if (!this.A02.equals(c48642OJb.A02) || !this.A00.equals(c48642OJb.A00) || !C65054Vlt.areEqual(this.A01, c48642OJb.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A01);
    }
}
