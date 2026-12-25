package X;

/* renamed from: X.aEB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74664aEB {
    public Number A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74664aEB) {
                C74664aEB c74664aEB = (C74664aEB) obj;
                if (!C65054Vlt.areEqual(this.A02, c74664aEB.A02) || !C65054Vlt.areEqual(this.A01, c74664aEB.A01) || !C65054Vlt.areEqual(this.A00, c74664aEB.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, ((AbstractC213719y.A05(this.A02) * 31) + C5N9.A07(this.A01)) * 31);
    }
}
