package X;

/* renamed from: X.ERj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28365ERj {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28365ERj) {
                C28365ERj c28365ERj = (C28365ERj) obj;
                if (!C65054Vlt.areEqual(this.A01, c28365ERj.A01) || !C65054Vlt.areEqual(this.A00, c28365ERj.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
