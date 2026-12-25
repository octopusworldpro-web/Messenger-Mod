package X;

/* renamed from: X.EPn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28318EPn {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28318EPn) {
                C28318EPn c28318EPn = (C28318EPn) obj;
                if (!C65054Vlt.areEqual(this.A00, c28318EPn.A00) || !C65054Vlt.areEqual(this.A01, c28318EPn.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
