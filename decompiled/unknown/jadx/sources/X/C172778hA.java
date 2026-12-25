package X;

/* renamed from: X.8hA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172778hA implements InterfaceC64279VYa {
    public String A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C172778hA) {
                C172778hA c172778hA = (C172778hA) obj;
                if (!C65054Vlt.areEqual(this.A00, c172778hA.A00) || !C65054Vlt.areEqual(this.A01, c172778hA.A01) || this.A02 != c172778hA.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01)) * 31);
    }
}
