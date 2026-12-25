package X;

/* renamed from: X.OJe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48644OJe {
    public final C48912OXy A00;
    public final String A01;
    public final String A02;

    public C48644OJe(C48912OXy c48912OXy, String str, String str2) {
        C65054Vlt.A14(str2);
        C65054Vlt.A0v(c48912OXy);
        this.A01 = str;
        this.A02 = str2;
        this.A00 = c48912OXy;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48644OJe) {
                C48644OJe c48644OJe = (C48644OJe) obj;
                if (!C65054Vlt.areEqual(this.A01, c48644OJe.A01) || !this.A02.equals(c48644OJe.A02) || !this.A00.equals(c48644OJe.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A06(this.A02, AbstractC213719y.A05(this.A01) * 31));
    }
}
