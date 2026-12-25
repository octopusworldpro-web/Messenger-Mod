package X;

/* renamed from: X.OrH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49811OrH implements PRP {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49811OrH) {
                C49811OrH c49811OrH = (C49811OrH) obj;
                if (!C65054Vlt.areEqual(this.A00, c49811OrH.A00) || !C65054Vlt.areEqual(this.A01, c49811OrH.A01)) {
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
