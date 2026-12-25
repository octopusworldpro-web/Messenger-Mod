package X;

/* loaded from: classes5.dex */
public final class B7X {
    public InterfaceC23063Ba1 A00;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B7X) {
                B7X b7x = (B7X) obj;
                if (Float.compare(0.0f, 0.0f) != 0 || !C65054Vlt.areEqual(this.A00, b7x.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, Float.floatToIntBits(0.0f) * 31);
    }

    public String toString() {
        InterfaceC23063Ba1 interfaceC23063Ba1 = this.A00;
        StringBuilder A0x = AnonymousClass001.A0x("FadeData(alpha=");
        A0x.append(0.0f);
        return AbstractC213819z.A0Y(interfaceC23063Ba1, ", spec=", A0x);
    }
}
