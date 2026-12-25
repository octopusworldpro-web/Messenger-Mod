package X;

/* renamed from: X.Wzh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67936Wzh {
    public CharSequence A00;
    public CharSequence A01;
    public CharSequence A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67936Wzh) {
                C67936Wzh c67936Wzh = (C67936Wzh) obj;
                if (!C65054Vlt.areEqual(this.A00, c67936Wzh.A00) || !C65054Vlt.areEqual(this.A02, c67936Wzh.A02) || !C65054Vlt.areEqual(this.A01, c67936Wzh.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
