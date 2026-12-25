package X;

/* renamed from: X.LJw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41995LJw {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41995LJw) {
                C41995LJw c41995LJw = (C41995LJw) obj;
                if (!C65054Vlt.areEqual(this.A02, c41995LJw.A02) || !C65054Vlt.areEqual(this.A03, c41995LJw.A03) || !C65054Vlt.areEqual(this.A00, c41995LJw.A00) || !C65054Vlt.areEqual(this.A01, c41995LJw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02))));
    }
}
