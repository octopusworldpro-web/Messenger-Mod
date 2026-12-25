package X;

/* renamed from: X.Unn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62712Unn implements VY4 {
    public EnumC67099WlL A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62712Unn) {
                C62712Unn c62712Unn = (C62712Unn) obj;
                if (this.A00 != c62712Unn.A00 || !C65054Vlt.areEqual(this.A02, c62712Unn.A02) || !C65054Vlt.areEqual(this.A01, c62712Unn.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        EnumC67099WlL enumC67099WlL = this.A00;
        String str = this.A02;
        String str2 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(enumC67099WlL, "Failed(reason=");
        A0v.append(", unmappedErrorClass=");
        A0v.append(str);
        return C5NC.A0e(", tigonErrorCategory=", str2, A0v);
    }
}
