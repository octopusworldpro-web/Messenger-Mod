package X;

/* renamed from: X.U5b, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61334U5b {
    public C61827UPf A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61334U5b) {
                C61334U5b c61334U5b = (C61334U5b) obj;
                if (!C65054Vlt.areEqual(this.A00, c61334U5b.A00) || !C65054Vlt.areEqual(this.A01, c61334U5b.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
