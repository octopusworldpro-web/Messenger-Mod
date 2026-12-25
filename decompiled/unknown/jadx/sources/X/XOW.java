package X;

/* loaded from: classes13.dex */
public final class XOW {
    public final InterfaceC71232Yeu A00;
    public final String A01;

    public XOW(InterfaceC71232Yeu interfaceC71232Yeu, String str) {
        this.A00 = interfaceC71232Yeu;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XOW) {
                XOW xow = (XOW) obj;
                if (!this.A00.equals(xow.A00) || !C65054Vlt.areEqual(this.A01, xow.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        return C5NC.A0e(", message=", this.A01, AnonymousClass001.A0v(this.A00, "NavigationError(code="));
    }
}
