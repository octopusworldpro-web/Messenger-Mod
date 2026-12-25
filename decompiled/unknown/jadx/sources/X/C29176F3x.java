package X;

/* renamed from: X.F3x, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29176F3x {
    public final EDy A00;
    public final String A01;

    public C29176F3x(EDy eDy, String str) {
        C65054Vlt.A13(eDy);
        this.A00 = eDy;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29176F3x) {
                C29176F3x c29176F3x = (C29176F3x) obj;
                if (this.A00 != c29176F3x.A00 || !this.A01.equals(c29176F3x.A01)) {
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
