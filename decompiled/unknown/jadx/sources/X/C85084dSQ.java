package X;

/* renamed from: X.dSQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85084dSQ {
    public OLG A00;
    public String A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85084dSQ) {
                C85084dSQ c85084dSQ = (C85084dSQ) obj;
                if (!C65054Vlt.areEqual(this.A00, c85084dSQ.A00) || this.A02 != c85084dSQ.A02 || this.A03 != c85084dSQ.A03 || !C65054Vlt.areEqual(this.A01, c85084dSQ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A02, AnonymousClass002.A04(this.A00) * 31)) + C5N9.A07(this.A01);
    }
}
