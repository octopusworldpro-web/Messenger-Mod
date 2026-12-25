package X;

/* renamed from: X.bG1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77586bG1 implements InterfaceC80412c3X {
    public InterfaceC80413c3Y A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77586bG1) {
                C77586bG1 c77586bG1 = (C77586bG1) obj;
                if (!C65054Vlt.areEqual(this.A00, c77586bG1.A00) || !C65054Vlt.areEqual(this.A01, c77586bG1.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return C5NC.A0e(", source=", this.A01, AnonymousClass001.A0v(this.A00, "Expression(value="));
    }
}
