package X;

/* renamed from: X.7UQ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7UQ {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public String A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C7UQ) {
                C7UQ c7uq = (C7UQ) obj;
                if (!C65054Vlt.areEqual(this.A04, c7uq.A04) || this.A03 != c7uq.A03 || this.A02 != c7uq.A02 || this.A01 != c7uq.A01 || this.A00 != c7uq.A00 || this.A05 != c7uq.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A03, AbstractC213519w.A06(this.A04))))));
    }
}
