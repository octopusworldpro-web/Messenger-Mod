package X;

/* renamed from: X.O1x, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48252O1x {
    public String A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48252O1x) {
                C48252O1x c48252O1x = (C48252O1x) obj;
                if (!C65054Vlt.areEqual(this.A00, c48252O1x.A00) || !C65054Vlt.areEqual(this.A01, c48252O1x.A01) || this.A02 != c48252O1x.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
