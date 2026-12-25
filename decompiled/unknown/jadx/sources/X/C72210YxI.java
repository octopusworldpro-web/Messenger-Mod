package X;

/* renamed from: X.YxI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72210YxI extends AbstractC73754Zz3 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C72210YxI) {
                C72210YxI c72210YxI = (C72210YxI) obj;
                if (!C65054Vlt.areEqual(this.A00, c72210YxI.A00) || !C65054Vlt.areEqual(this.A01, c72210YxI.A01)) {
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
