package X;

/* renamed from: X.bEi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77505bEi implements InterfaceC80774c9p {
    public double A00;
    public String A01;

    @Override // X.InterfaceC80774c9p
    public /* bridge */ Boolean BJV() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77505bEi) {
                C77505bEi c77505bEi = (C77505bEi) obj;
                if (!C65054Vlt.areEqual(this.A01, c77505bEi.A01) || Double.compare(this.A00, c77505bEi.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        String str = this.A01;
        return AbstractC71806Yoj.A0M(", number=", AnonymousClass001.A0y("NumericText(value=", str), this.A00);
    }
}
