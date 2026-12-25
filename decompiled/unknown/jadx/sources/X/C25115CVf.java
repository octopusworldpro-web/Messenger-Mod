package X;

/* renamed from: X.CVf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25115CVf extends CxQ {
    public final String A00;
    public final boolean A01;

    public C25115CVf(String str, boolean z) {
        this.A00 = str;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C25115CVf) {
                C25115CVf c25115CVf = (C25115CVf) obj;
                if (!C65054Vlt.areEqual(this.A00, c25115CVf.A00) || this.A01 != c25115CVf.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }
}
