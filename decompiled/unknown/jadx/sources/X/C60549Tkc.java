package X;

/* renamed from: X.Tkc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60549Tkc extends B2Z {
    public Integer A00;
    public String A01;
    public java.util.Map A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60549Tkc) {
                C60549Tkc c60549Tkc = (C60549Tkc) obj;
                if (!C65054Vlt.areEqual(this.A01, c60549Tkc.A01) || !C65054Vlt.areEqual(this.A02, c60549Tkc.A02) || this.A00 != c60549Tkc.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01));
        int intValue = this.A00.intValue();
        return C5NA.A06(1 != intValue ? "FULL_SCREEN" : "BOTTOM_SHEET", intValue, A05);
    }
}
