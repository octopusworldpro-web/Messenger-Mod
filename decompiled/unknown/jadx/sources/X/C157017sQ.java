package X;

/* renamed from: X.7sQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157017sQ {
    public android.net.Uri A00;
    public EnumC25890Cv7 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157017sQ) {
                C157017sQ c157017sQ = (C157017sQ) obj;
                if (!C65054Vlt.areEqual(this.A00, c157017sQ.A00) || this.A01 != c157017sQ.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
